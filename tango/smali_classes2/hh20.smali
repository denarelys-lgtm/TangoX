.class public final Lhh20;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Lii20;

.field public final b:Lul4;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public f:Landroid/graphics/ColorFilter;

.field public g:I

.field public final h:Lyh20;

.field public final i:Lgi20;

.field public j:F

.field public k:F

.field public l:Landroid/graphics/Path;

.field public m:Landroid/graphics/Path;

.field public n:Landroid/graphics/Bitmap;

.field public o:Landroid/graphics/Bitmap;

.field public p:Landroid/graphics/Path;

.field public q:Landroid/graphics/Path;

.field public r:Landroid/graphics/Paint;

.field public s:Landroid/graphics/Paint;

.field public t:Landroid/graphics/Paint;

.field public u:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lsh20;Lii20;)V
    .locals 39

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lhh20;->a:Lii20;

    invoke-interface/range {p1 .. p1}, Lsh20;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpk4;->j:Lpk4;

    sget-object v3, Lyph;->a:Lyph;

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    sget-object v1, Lqsh;->a:[I

    sget-object v1, Lqsh;->b:Ljava/nio/charset/Charset;

    sget-object v3, Lnt90;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x60

    const/16 v6, 0x30

    const/4 v7, -0x1

    const/16 v8, 0xff

    const/4 v10, 0x1

    sget-object v11, Lu7v;->e:Lu7v;

    if-eqz v3, :cond_6

    sget-object v3, Lnt90;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v12, v3

    rem-int/lit8 v13, v12, 0x2

    if-eqz v13, :cond_2

    :cond_1
    :goto_0
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_5

    aget-byte v14, v3, v13

    and-int/2addr v14, v8

    const/16 v15, 0x81

    if-lt v14, v15, :cond_3

    const/16 v15, 0x9f

    if-le v14, v15, :cond_4

    :cond_3
    const/16 v15, 0xe0

    if-lt v14, v15, :cond_1

    const/16 v15, 0xeb

    if-le v14, v15, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit8 v13, v13, 0x2

    goto :goto_1

    :cond_5
    move v3, v10

    :goto_2
    if-eqz v3, :cond_6

    sget-object v3, Lu7v;->f:Lu7v;

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v3, v14, :cond_a

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_7

    const/16 v15, 0x39

    if-gt v14, v15, :cond_7

    move v13, v10

    goto :goto_5

    :cond_7
    sget-object v12, Lqsh;->a:[I

    if-ge v14, v5, :cond_8

    aget v12, v12, v14

    goto :goto_4

    :cond_8
    move v12, v7

    :goto_4
    if-eq v12, v7, :cond_9

    move v12, v10

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    move-object v3, v11

    goto :goto_6

    :cond_a
    if-eqz v12, :cond_b

    sget-object v3, Lu7v;->d:Lu7v;

    goto :goto_6

    :cond_b
    if-eqz v13, :cond_9

    sget-object v3, Lu7v;->c:Lu7v;

    :goto_6
    new-instance v12, Ltj4;

    invoke-direct {v12}, Ltj4;-><init>()V

    iget v13, v3, Lu7v;->b:I

    const/4 v14, 0x4

    invoke-virtual {v12, v13, v14}, Ltj4;->b(II)V

    new-instance v13, Ltj4;

    invoke-direct {v13}, Ltj4;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    move-object/from16 p1, v4

    const/16 v4, 0xa

    move/from16 p2, v6

    const/16 v6, 0x8

    const/4 v9, 0x2

    if-eq v15, v10, :cond_18

    move/from16 v18, v10

    const/4 v10, 0x6

    if-eq v15, v9, :cond_12

    if-eq v15, v14, :cond_11

    if-ne v15, v10, :cond_10

    sget-object v1, Lnt90;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v5, v1

    rem-int/2addr v5, v9

    if-nez v5, :cond_f

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v5, :cond_1b

    aget-byte v15, v1, v10

    and-int/2addr v15, v8

    add-int/lit8 v19, v10, 0x1

    aget-byte v9, v1, v19

    and-int/2addr v9, v8

    shl-int/2addr v15, v6

    or-int/2addr v9, v15

    const v15, 0x8140

    if-lt v9, v15, :cond_c

    move/from16 p2, v15

    const v15, 0x9ffc

    if-gt v9, v15, :cond_c

    sub-int v9, v9, p2

    goto :goto_8

    :cond_c
    const v15, 0xe040

    if-lt v9, v15, :cond_d

    const v15, 0xebbf

    if-gt v9, v15, :cond_d

    const v15, 0xc140

    sub-int/2addr v9, v15

    goto :goto_8

    :cond_d
    move v9, v7

    :goto_8
    if-eq v9, v7, :cond_e

    shr-int/lit8 v15, v9, 0x8

    mul-int/lit16 v15, v15, 0xc0

    and-int/lit16 v9, v9, 0xff

    add-int/2addr v15, v9

    const/16 v9, 0xd

    invoke-virtual {v13, v15, v9}, Ltj4;->b(II)V

    add-int/lit8 v10, v10, 0x2

    const/4 v9, 0x2

    goto :goto_7

    :cond_e
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Invalid byte sequence"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Kanji byte size not even"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Lcom/google/zxing/WriterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid mode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v5, v1

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v5, :cond_1b

    aget-byte v10, v1, v9

    invoke-virtual {v13, v10, v6}, Ltj4;->b(II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v1, :cond_1b

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v15

    sget-object v19, Lqsh;->a:[I

    if-ge v15, v5, :cond_13

    aget v15, v19, v15

    goto :goto_b

    :cond_13
    move v15, v7

    :goto_b
    if-eq v15, v7, :cond_17

    add-int/lit8 v8, v9, 0x1

    if-ge v8, v1, :cond_16

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ge v8, v5, :cond_14

    aget v8, v19, v8

    goto :goto_c

    :cond_14
    move v8, v7

    :goto_c
    if-eq v8, v7, :cond_15

    mul-int/lit8 v15, v15, 0x2d

    add-int/2addr v15, v8

    const/16 v8, 0xb

    invoke-virtual {v13, v15, v8}, Ltj4;->b(II)V

    add-int/lit8 v9, v9, 0x2

    goto :goto_d

    :cond_15
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0}, Lcom/google/zxing/WriterException;-><init>()V

    throw v0

    :cond_16
    invoke-virtual {v13, v15, v10}, Ltj4;->b(II)V

    move v9, v8

    :goto_d
    const/16 v8, 0xff

    goto :goto_a

    :cond_17
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0}, Lcom/google/zxing/WriterException;-><init>()V

    throw v0

    :cond_18
    move/from16 v18, v10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v1, :cond_1b

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    add-int/lit8 v8, v8, -0x30

    add-int/lit8 v9, v5, 0x2

    if-ge v9, v1, :cond_19

    add-int/lit8 v10, v5, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    add-int/lit8 v10, v10, -0x30

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    add-int/lit8 v9, v9, -0x30

    mul-int/lit8 v8, v8, 0x64

    mul-int/2addr v10, v4

    add-int/2addr v10, v8

    add-int/2addr v10, v9

    invoke-virtual {v13, v10, v4}, Ltj4;->b(II)V

    add-int/lit8 v5, v5, 0x3

    goto :goto_e

    :cond_19
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v1, :cond_1a

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v5, v5, -0x30

    mul-int/lit8 v8, v8, 0xa

    add-int/2addr v8, v5

    const/4 v5, 0x7

    invoke-virtual {v13, v8, v5}, Ltj4;->b(II)V

    move v5, v9

    goto :goto_e

    :cond_1a
    invoke-virtual {v13, v8, v14}, Ltj4;->b(II)V

    goto :goto_e

    :cond_1b
    invoke-static/range {v18 .. v18}, Lr8e0;->a(I)Lr8e0;

    move-result-object v1

    iget v5, v12, Ltj4;->b:I

    invoke-virtual {v3, v1}, Lu7v;->a(Lr8e0;)I

    move-result v1

    add-int/2addr v1, v5

    iget v5, v13, Ltj4;->b:I

    add-int/2addr v1, v5

    move/from16 v5, v18

    :goto_f
    const-string v8, "Data too big"

    const/16 v9, 0x28

    if-gt v5, v9, :cond_75

    invoke-static {v5}, Lr8e0;->a(I)Lr8e0;

    move-result-object v10

    invoke-static {v1, v10, v14}, Lqsh;->a(ILr8e0;I)Z

    move-result v15

    if-eqz v15, :cond_74

    iget v1, v12, Ltj4;->b:I

    invoke-virtual {v3, v10}, Lu7v;->a(Lr8e0;)I

    move-result v5

    add-int/2addr v5, v1

    iget v1, v13, Ltj4;->b:I

    add-int/2addr v5, v1

    move/from16 v1, v18

    :goto_10
    if-gt v1, v9, :cond_73

    invoke-static {v1}, Lr8e0;->a(I)Lr8e0;

    move-result-object v10

    invoke-static {v5, v10, v14}, Lqsh;->a(ILr8e0;I)Z

    move-result v15

    if-eqz v15, :cond_72

    new-instance v1, Ltj4;

    invoke-direct {v1}, Ltj4;-><init>()V

    iget v5, v12, Ltj4;->b:I

    invoke-virtual {v1, v5}, Ltj4;->c(I)V

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v5, :cond_1c

    invoke-virtual {v12, v8}, Ltj4;->d(I)Z

    move-result v9

    invoke-virtual {v1, v9}, Ltj4;->a(Z)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_1c
    if-ne v3, v11, :cond_1d

    invoke-virtual {v13}, Ltj4;->e()I

    move-result v2

    goto :goto_12

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    :goto_12
    invoke-virtual {v3, v10}, Lu7v;->a(Lr8e0;)I

    move-result v3

    shl-int v5, v18, v3

    if-ge v2, v5, :cond_71

    invoke-virtual {v1, v2, v3}, Ltj4;->b(II)V

    iget v2, v13, Ltj4;->b:I

    iget v3, v1, Ltj4;->b:I

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ltj4;->c(I)V

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v2, :cond_1e

    invoke-virtual {v13, v3}, Ltj4;->d(I)Z

    move-result v5

    invoke-virtual {v1, v5}, Ltj4;->a(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1e
    iget-object v2, v10, Lr8e0;->b:[Lul4;

    invoke-static {v14}, Lot5;->E(I)I

    move-result v3

    aget-object v2, v2, v3

    iget v3, v10, Lr8e0;->c:I

    iget v5, v2, Lul4;->b:I

    iget-object v2, v2, Lul4;->c:Ljava/lang/Object;

    check-cast v2, [Lc84;

    array-length v8, v2

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_14
    if-ge v9, v8, :cond_1f

    aget-object v12, v2, v9

    iget v12, v12, Lc84;->a:I

    add-int/2addr v11, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_1f
    mul-int/2addr v11, v5

    sub-int v5, v3, v11

    mul-int/lit8 v8, v5, 0x8

    iget v9, v1, Ltj4;->b:I

    if-gt v9, v8, :cond_70

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v14, :cond_20

    iget v11, v1, Ltj4;->b:I

    if-ge v11, v8, :cond_20

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Ltj4;->a(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_20
    const/4 v11, 0x0

    iget v9, v1, Ltj4;->b:I

    const/16 v17, 0x7

    and-int/lit8 v9, v9, 0x7

    if-lez v9, :cond_21

    :goto_16
    if-ge v9, v6, :cond_21

    invoke-virtual {v1, v11}, Ltj4;->a(Z)V

    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x0

    goto :goto_16

    :cond_21
    invoke-virtual {v1}, Ltj4;->e()I

    move-result v9

    sub-int v9, v5, v9

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v9, :cond_23

    and-int/lit8 v13, v11, 0x1

    if-nez v13, :cond_22

    const/16 v12, 0xec

    goto :goto_18

    :cond_22
    const/16 v12, 0x11

    :goto_18
    invoke-virtual {v1, v12, v6}, Ltj4;->b(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :cond_23
    iget v9, v1, Ltj4;->b:I

    if-ne v9, v8, :cond_6f

    array-length v8, v2

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_19
    if-ge v9, v8, :cond_24

    aget-object v13, v2, v9

    iget v13, v13, Lc84;->a:I

    add-int/2addr v11, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_24
    invoke-virtual {v1}, Ltj4;->e()I

    move-result v2

    if-ne v2, v5, :cond_6e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_1a
    if-ge v8, v11, :cond_4a

    move/from16 p2, v4

    move/from16 v4, v18

    new-array v7, v4, [I

    const/16 v21, 0x11

    new-array v12, v4, [I

    if-ge v8, v11, :cond_49

    rem-int v4, v3, v11

    move/from16 v22, v14

    sub-int v14, v11, v4

    div-int v23, v3, v11

    add-int/lit8 v24, v23, 0x1

    div-int v25, v5, v11

    add-int/lit8 v26, v25, 0x1

    sub-int v6, v23, v25

    move/from16 v23, v4

    sub-int v4, v24, v26

    if-ne v6, v4, :cond_48

    move/from16 v24, v4

    add-int v4, v14, v23

    if-ne v11, v4, :cond_47

    add-int v4, v25, v6

    mul-int/2addr v4, v14

    add-int v27, v26, v24

    mul-int v27, v27, v23

    add-int v4, v27, v4

    if-ne v3, v4, :cond_46

    if-ge v8, v14, :cond_25

    const/16 v16, 0x0

    aput v25, v7, v16

    aput v6, v12, v16

    goto :goto_1b

    :cond_25
    const/16 v16, 0x0

    aput v26, v7, v16

    aput v24, v12, v16

    :goto_1b
    aget v4, v7, v16

    new-array v6, v4, [B

    mul-int/lit8 v14, v9, 0x8

    move-object/from16 v23, v7

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v4, :cond_28

    move/from16 v24, v7

    move/from16 v25, v8

    move/from16 v26, v11

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1d
    const/16 v11, 0x8

    if-ge v7, v11, :cond_27

    invoke-virtual {v1, v14}, Ltj4;->d(I)Z

    move-result v11

    if-eqz v11, :cond_26

    rsub-int/lit8 v11, v7, 0x7

    const/16 v18, 0x1

    shl-int v11, v18, v11

    or-int/2addr v8, v11

    :cond_26
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_27
    int-to-byte v7, v8

    aput-byte v7, v6, v24

    add-int/lit8 v7, v24, 0x1

    move/from16 v8, v25

    move/from16 v11, v26

    goto :goto_1c

    :cond_28
    move/from16 v25, v8

    move/from16 v26, v11

    const/16 v16, 0x0

    aget v7, v12, v16

    add-int v8, v4, v7

    new-array v11, v8, [I

    const/4 v12, 0x0

    :goto_1e
    if-ge v12, v4, :cond_29

    aget-byte v14, v6, v12

    move/from16 v24, v8

    const/16 v8, 0xff

    and-int/2addr v14, v8

    aput v14, v11, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v24

    goto :goto_1e

    :cond_29
    move/from16 v24, v8

    sget-object v8, Lttl;->g:Lttl;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lutl;

    move-object/from16 v28, v1

    const/16 v27, 0x1

    filled-new-array/range {v27 .. v27}, [I

    move-result-object v1

    invoke-direct {v14, v8, v1}, Lutl;-><init>(Lttl;[I)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_45

    sub-int v1, v24, v7

    if-lez v1, :cond_44

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    const-string v24, "GenericGFPolys do not have same GenericGF field"

    if-lt v7, v14, :cond_32

    move/from16 v14, v27

    invoke-static {v14, v12}, Ldm3;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lutl;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v27

    move-object/from16 v29, v18

    move/from16 v14, v27

    :goto_1f
    if-gt v14, v7, :cond_32

    add-int/lit8 v27, v14, -0x1

    move/from16 v30, v14

    iget v14, v8, Lttl;->f:I

    add-int v27, v27, v14

    iget-object v14, v8, Lttl;->a:[I

    aget v14, v14, v27

    const/4 v0, 0x1

    filled-new-array {v0, v14}, [I

    move-result-object v14

    const/16 v16, 0x0

    aget v0, v14, v16

    if-nez v0, :cond_2c

    move-object/from16 v27, v10

    const/4 v0, 0x1

    const/4 v10, 0x2

    :goto_20
    if-ge v0, v10, :cond_2a

    aget v20, v14, v0

    if-nez v20, :cond_2a

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_2a
    if-ne v0, v10, :cond_2b

    const/4 v10, 0x0

    filled-new-array {v10}, [I

    move-result-object v14

    move/from16 v31, v3

    move/from16 v32, v5

    :goto_21
    move-object/from16 v0, v29

    goto :goto_22

    :cond_2b
    const/4 v10, 0x0

    move/from16 v31, v3

    rsub-int/lit8 v3, v0, 0x2

    move/from16 v32, v5

    new-array v5, v3, [I

    invoke-static {v14, v0, v5, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v14, v5

    goto :goto_21

    :cond_2c
    move/from16 v31, v3

    move/from16 v32, v5

    move-object/from16 v27, v10

    const/4 v10, 0x0

    goto :goto_21

    :goto_22
    iget-object v3, v0, Lutl;->a:Lttl;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-virtual {v0}, Lutl;->c()Z

    move-result v5

    if-nez v5, :cond_30

    aget v5, v14, v10

    if-nez v5, :cond_2d

    goto :goto_25

    :cond_2d
    iget-object v0, v0, Lutl;->b:[I

    array-length v5, v0

    array-length v10, v14

    add-int v29, v5, v10

    move-object/from16 v33, v0

    const/16 v18, 0x1

    add-int/lit8 v0, v29, -0x1

    new-array v0, v0, [I

    move-object/from16 v29, v14

    const/4 v14, 0x0

    :goto_23
    if-ge v14, v5, :cond_2f

    move/from16 v34, v5

    aget v5, v33, v14

    move/from16 v35, v14

    const/4 v14, 0x0

    :goto_24
    if-ge v14, v10, :cond_2e

    add-int v36, v35, v14

    aget v37, v0, v36

    move/from16 v38, v10

    aget v10, v29, v14

    invoke-virtual {v3, v5, v10}, Lttl;->a(II)I

    move-result v10

    xor-int v10, v37, v10

    aput v10, v0, v36

    add-int/lit8 v14, v14, 0x1

    move/from16 v10, v38

    goto :goto_24

    :cond_2e
    move/from16 v38, v10

    add-int/lit8 v14, v35, 0x1

    move/from16 v5, v34

    goto :goto_23

    :cond_2f
    new-instance v5, Lutl;

    invoke-direct {v5, v3, v0}, Lutl;-><init>(Lttl;[I)V

    move-object v0, v5

    goto :goto_26

    :cond_30
    :goto_25
    iget-object v0, v3, Lttl;->c:Lutl;

    :goto_26
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v30, 0x1

    move-object/from16 v29, v0

    move-object/from16 v10, v27

    move/from16 v3, v31

    move/from16 v5, v32

    move-object/from16 v0, p0

    goto/16 :goto_1f

    :cond_31
    invoke-static/range {v24 .. v24}, Lj42;->q(Ljava/lang/String;)V

    throw p1

    :cond_32
    move/from16 v31, v3

    move/from16 v32, v5

    move-object/from16 v27, v10

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lutl;

    new-array v3, v1, [I

    const/4 v10, 0x0

    invoke-static {v11, v10, v3, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v1, :cond_43

    const/4 v14, 0x1

    if-le v1, v14, :cond_35

    aget v5, v3, v10

    if-nez v5, :cond_35

    const/4 v5, 0x1

    :goto_27
    if-ge v5, v1, :cond_33

    aget v10, v3, v5

    if-nez v10, :cond_33

    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_33
    if-ne v5, v1, :cond_34

    const/4 v10, 0x0

    filled-new-array {v10}, [I

    move-result-object v3

    goto :goto_28

    :cond_34
    const/4 v10, 0x0

    sub-int v12, v1, v5

    new-array v14, v12, [I

    invoke-static {v3, v5, v14, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v14

    :cond_35
    :goto_28
    if-ltz v7, :cond_42

    array-length v5, v3

    add-int v10, v5, v7

    new-array v10, v10, [I

    const/4 v12, 0x0

    :goto_29
    if-ge v12, v5, :cond_36

    aget v14, v3, v12

    move/from16 v29, v1

    const/4 v1, 0x1

    invoke-virtual {v8, v14, v1}, Lttl;->a(II)I

    move-result v14

    aput v14, v10, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v29

    goto :goto_29

    :cond_36
    move/from16 v29, v1

    new-instance v1, Lutl;

    invoke-direct {v1, v8, v10}, Lutl;-><init>(Lttl;[I)V

    iget-object v3, v0, Lutl;->a:Lttl;

    iget-object v5, v0, Lutl;->b:[I

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v8, Lttl;->c:Lutl;

    if-eqz v3, :cond_41

    invoke-virtual {v0}, Lutl;->c()Z

    move-result v3

    if-nez v3, :cond_40

    invoke-virtual {v0}, Lutl;->b()I

    move-result v3

    array-length v12, v5

    const/16 v18, 0x1

    add-int/lit8 v12, v12, -0x1

    sub-int/2addr v12, v3

    aget v3, v5, v12

    if-eqz v3, :cond_3f

    iget-object v12, v8, Lttl;->a:[I

    iget v14, v8, Lttl;->d:I

    move-object/from16 v30, v1

    iget-object v1, v8, Lttl;->b:[I

    aget v1, v1, v3

    sub-int/2addr v14, v1

    add-int/lit8 v14, v14, -0x1

    aget v1, v12, v14

    move-object v12, v10

    move-object/from16 v3, v30

    :goto_2a
    invoke-virtual {v3}, Lutl;->b()I

    move-result v14

    move-object/from16 v30, v10

    invoke-virtual {v0}, Lutl;->b()I

    move-result v10

    if-lt v14, v10, :cond_3c

    invoke-virtual {v3}, Lutl;->c()Z

    move-result v10

    if-nez v10, :cond_3c

    invoke-virtual {v3}, Lutl;->b()I

    move-result v10

    invoke-virtual {v0}, Lutl;->b()I

    move-result v14

    sub-int/2addr v10, v14

    invoke-virtual {v3}, Lutl;->b()I

    move-result v14

    move/from16 v24, v10

    iget-object v10, v3, Lutl;->b:[I

    move/from16 v33, v14

    array-length v14, v10

    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    sub-int v14, v14, v33

    aget v10, v10, v14

    invoke-virtual {v8, v10, v1}, Lttl;->a(II)I

    move-result v10

    iget-object v14, v0, Lutl;->a:Lttl;

    if-ltz v24, :cond_3b

    if-nez v10, :cond_37

    iget-object v14, v14, Lttl;->c:Lutl;

    move-object/from16 v33, v0

    move/from16 v34, v1

    move-object/from16 v35, v5

    goto :goto_2c

    :cond_37
    move-object/from16 v33, v0

    array-length v0, v5

    move/from16 v34, v1

    add-int v1, v0, v24

    new-array v1, v1, [I

    move-object/from16 v35, v5

    const/4 v5, 0x0

    :goto_2b
    if-ge v5, v0, :cond_38

    move/from16 v36, v0

    aget v0, v35, v5

    invoke-virtual {v14, v0, v10}, Lttl;->a(II)I

    move-result v0

    aput v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v36

    goto :goto_2b

    :cond_38
    new-instance v0, Lutl;

    invoke-direct {v0, v14, v1}, Lutl;-><init>(Lttl;[I)V

    move-object v14, v0

    :goto_2c
    if-ltz v24, :cond_3a

    if-nez v10, :cond_39

    move-object/from16 v1, v30

    goto :goto_2d

    :cond_39
    add-int/lit8 v0, v24, 0x1

    new-array v0, v0, [I

    const/16 v16, 0x0

    aput v10, v0, v16

    new-instance v1, Lutl;

    invoke-direct {v1, v8, v0}, Lutl;-><init>(Lttl;[I)V

    :goto_2d
    invoke-virtual {v12, v1}, Lutl;->a(Lutl;)Lutl;

    move-result-object v12

    invoke-virtual {v3, v14}, Lutl;->a(Lutl;)Lutl;

    move-result-object v3

    move-object/from16 v10, v30

    move-object/from16 v0, v33

    move/from16 v1, v34

    move-object/from16 v5, v35

    goto/16 :goto_2a

    :cond_3a
    invoke-static {}, Lob50;->f()V

    throw p1

    :cond_3b
    invoke-static {}, Lob50;->f()V

    throw p1

    :cond_3c
    filled-new-array {v12, v3}, [Lutl;

    move-result-object v0

    const/16 v18, 0x1

    aget-object v0, v0, v18

    iget-object v0, v0, Lutl;->b:[I

    array-length v1, v0

    sub-int v1, v7, v1

    const/4 v3, 0x0

    :goto_2e
    if-ge v3, v1, :cond_3d

    add-int v5, v29, v3

    const/4 v10, 0x0

    aput v10, v11, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_3d
    const/4 v10, 0x0

    add-int v1, v29, v1

    array-length v3, v0

    invoke-static {v0, v10, v11, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v7, [B

    const/4 v1, 0x0

    :goto_2f
    if-ge v1, v7, :cond_3e

    add-int v3, v4, v1

    aget v3, v11, v3

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_3e
    new-instance v1, Lcn4;

    invoke-direct {v1, v6, v0}, Lcn4;-><init>([B[B)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/16 v16, 0x0

    aget v0, v23, v16

    add-int/2addr v9, v0

    add-int/lit8 v8, v25, 0x1

    move-object/from16 v0, p0

    move/from16 v4, p2

    move/from16 v14, v22

    move/from16 v11, v26

    move-object/from16 v10, v27

    move-object/from16 v1, v28

    move/from16 v3, v31

    move/from16 v5, v32

    const/16 v6, 0x8

    const/4 v7, -0x1

    const/16 v18, 0x1

    goto/16 :goto_1a

    :cond_3f
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_40
    const-string v0, "Divide by 0"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    throw p1

    :cond_41
    invoke-static/range {v24 .. v24}, Lj42;->q(Ljava/lang/String;)V

    throw p1

    :cond_42
    invoke-static {}, Lob50;->f()V

    throw p1

    :cond_43
    invoke-static {}, Lob50;->f()V

    throw p1

    :cond_44
    const-string v0, "No data bytes provided"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    throw p1

    :cond_45
    const-string v0, "No error correction bytes"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    throw p1

    :cond_46
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Total bytes mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "RS blocks mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "EC bytes mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Block ID too large"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    move/from16 v31, v3

    move/from16 p2, v4

    move v3, v5

    move-object/from16 v27, v10

    move/from16 v22, v14

    const/16 v21, 0x11

    if-ne v3, v9, :cond_6d

    new-instance v0, Ltj4;

    invoke-direct {v0}, Ltj4;-><init>()V

    const/4 v11, 0x0

    :goto_30
    if-ge v11, v13, :cond_4d

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4b
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn4;

    iget-object v3, v3, Lcn4;->a:[B

    array-length v4, v3

    if-ge v11, v4, :cond_4b

    aget-byte v3, v3, v11

    const/16 v4, 0x8

    invoke-virtual {v0, v3, v4}, Ltj4;->b(II)V

    goto :goto_31

    :cond_4c
    add-int/lit8 v11, v11, 0x1

    goto :goto_30

    :cond_4d
    const/4 v11, 0x0

    :goto_32
    if-ge v11, v15, :cond_50

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4e
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn4;

    iget-object v3, v3, Lcn4;->b:[B

    array-length v4, v3

    if-ge v11, v4, :cond_4e

    aget-byte v3, v3, v11

    const/16 v4, 0x8

    invoke-virtual {v0, v3, v4}, Ltj4;->b(II)V

    goto :goto_33

    :cond_4f
    add-int/lit8 v11, v11, 0x1

    goto :goto_32

    :cond_50
    invoke-virtual {v0}, Ltj4;->e()I

    move-result v1

    move/from16 v2, v31

    if-ne v2, v1, :cond_6c

    move-object/from16 v1, v27

    iget v2, v1, Lr8e0;->a:I

    mul-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, 0x11

    new-instance v3, Lhzx;

    invoke-direct {v3, v2, v2}, Lhzx;-><init>(II)V

    const v2, 0x7fffffff

    const/4 v7, -0x1

    const/4 v11, 0x0

    :goto_34
    const/16 v4, 0x8

    if-ge v11, v4, :cond_69

    move/from16 v5, v22

    invoke-static {v0, v5, v1, v11, v3}, Lkhb;->F(Ltj4;ILr8e0;ILhzx;)V

    const/4 v14, 0x1

    invoke-static {v3, v14}, Lkfb;->p(Lhzx;Z)I

    move-result v5

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lkfb;->p(Lhzx;Z)I

    move-result v6

    add-int/2addr v6, v5

    iget-object v5, v3, Lhzx;->d:Ljava/lang/Object;

    check-cast v5, [[B

    iget v8, v3, Lhzx;->b:I

    iget v9, v3, Lhzx;->c:I

    move v12, v10

    move v13, v12

    :goto_35
    add-int/lit8 v14, v9, -0x1

    if-ge v12, v14, :cond_53

    aget-object v14, v5, v12

    move v15, v13

    move v13, v10

    :goto_36
    add-int/lit8 v4, v8, -0x1

    if-ge v13, v4, :cond_52

    aget-byte v4, v14, v13

    add-int/lit8 v16, v13, 0x1

    aget-byte v10, v14, v16

    if-ne v4, v10, :cond_51

    add-int/lit8 v10, v12, 0x1

    aget-object v10, v5, v10

    aget-byte v13, v10, v13

    if-ne v4, v13, :cond_51

    aget-byte v10, v10, v16

    if-ne v4, v10, :cond_51

    add-int/lit8 v15, v15, 0x1

    :cond_51
    move/from16 v13, v16

    const/16 v4, 0x8

    const/4 v10, 0x0

    goto :goto_36

    :cond_52
    add-int/lit8 v12, v12, 0x1

    move v13, v15

    const/16 v4, 0x8

    const/4 v10, 0x0

    goto :goto_35

    :cond_53
    mul-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v6

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_37
    if-ge v4, v9, :cond_64

    const/4 v10, 0x0

    :goto_38
    if-ge v10, v8, :cond_63

    aget-object v12, v5, v4

    add-int/lit8 v14, v10, 0x6

    if-ge v14, v8, :cond_5a

    aget-byte v15, v12, v10

    move/from16 p1, v6

    const/4 v6, 0x1

    if-ne v15, v6, :cond_5b

    add-int/lit8 v15, v10, 0x1

    aget-byte v15, v12, v15

    if-nez v15, :cond_5b

    add-int/lit8 v15, v10, 0x2

    aget-byte v15, v12, v15

    if-ne v15, v6, :cond_5b

    add-int/lit8 v15, v10, 0x3

    aget-byte v15, v12, v15

    if-ne v15, v6, :cond_5b

    add-int/lit8 v15, v10, 0x4

    aget-byte v15, v12, v15

    if-ne v15, v6, :cond_5b

    add-int/lit8 v15, v10, 0x5

    aget-byte v15, v12, v15

    if-nez v15, :cond_5b

    aget-byte v14, v12, v14

    if-ne v14, v6, :cond_5b

    add-int/lit8 v14, v10, -0x4

    if-ltz v14, :cond_56

    array-length v15, v12

    if-ge v15, v10, :cond_54

    goto :goto_3a

    :cond_54
    :goto_39
    if-ge v14, v10, :cond_59

    aget-byte v15, v12, v14

    if-ne v15, v6, :cond_55

    goto :goto_3a

    :cond_55
    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x1

    goto :goto_39

    :cond_56
    :goto_3a
    add-int/lit8 v6, v10, 0x7

    add-int/lit8 v14, v10, 0xb

    if-ltz v6, :cond_5b

    array-length v15, v12

    if-ge v15, v14, :cond_57

    goto :goto_3c

    :cond_57
    :goto_3b
    if-ge v6, v14, :cond_59

    aget-byte v15, v12, v6

    move/from16 v16, v6

    const/4 v6, 0x1

    if-ne v15, v6, :cond_58

    goto :goto_3c

    :cond_58
    add-int/lit8 v6, v16, 0x1

    goto :goto_3b

    :cond_59
    add-int/lit8 v6, p1, 0x1

    goto :goto_3d

    :cond_5a
    move/from16 p1, v6

    :cond_5b
    :goto_3c
    move/from16 v6, p1

    :goto_3d
    add-int/lit8 v12, v4, 0x6

    if-ge v12, v9, :cond_60

    aget-object v14, v5, v4

    aget-byte v14, v14, v10

    const/4 v15, 0x1

    if-ne v14, v15, :cond_60

    add-int/lit8 v14, v4, 0x1

    aget-object v14, v5, v14

    aget-byte v14, v14, v10

    if-nez v14, :cond_60

    add-int/lit8 v14, v4, 0x2

    aget-object v14, v5, v14

    aget-byte v14, v14, v10

    if-ne v14, v15, :cond_60

    add-int/lit8 v14, v4, 0x3

    aget-object v14, v5, v14

    aget-byte v14, v14, v10

    if-ne v14, v15, :cond_60

    add-int/lit8 v14, v4, 0x4

    aget-object v14, v5, v14

    aget-byte v14, v14, v10

    if-ne v14, v15, :cond_60

    add-int/lit8 v14, v4, 0x5

    aget-object v14, v5, v14

    aget-byte v14, v14, v10

    if-nez v14, :cond_60

    aget-object v12, v5, v12

    aget-byte v12, v12, v10

    if-ne v12, v15, :cond_60

    add-int/lit8 v12, v4, -0x4

    if-ltz v12, :cond_5f

    array-length v14, v5

    if-ge v14, v4, :cond_5c

    goto :goto_3f

    :cond_5c
    :goto_3e
    if-ge v12, v4, :cond_5e

    aget-object v14, v5, v12

    aget-byte v14, v14, v10

    if-ne v14, v15, :cond_5d

    goto :goto_3f

    :cond_5d
    add-int/lit8 v12, v12, 0x1

    const/4 v15, 0x1

    goto :goto_3e

    :cond_5e
    move/from16 v16, v4

    goto :goto_41

    :cond_5f
    :goto_3f
    add-int/lit8 v12, v4, 0x7

    add-int/lit8 v14, v4, 0xb

    if-ltz v12, :cond_60

    array-length v15, v5

    if-ge v15, v14, :cond_61

    :cond_60
    move/from16 v16, v4

    goto :goto_42

    :cond_61
    :goto_40
    if-ge v12, v14, :cond_5e

    aget-object v15, v5, v12

    aget-byte v15, v15, v10

    move/from16 v16, v4

    const/4 v4, 0x1

    if-ne v15, v4, :cond_62

    goto :goto_42

    :cond_62
    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v16

    goto :goto_40

    :goto_41
    add-int/lit8 v6, v6, 0x1

    :goto_42
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v16

    goto/16 :goto_38

    :cond_63
    move/from16 v16, v4

    move/from16 p1, v6

    add-int/lit8 v4, v16, 0x1

    goto/16 :goto_37

    :cond_64
    mul-int/lit8 v6, v6, 0x28

    add-int/2addr v6, v13

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_43
    if-ge v4, v9, :cond_67

    aget-object v12, v5, v4

    const/4 v13, 0x0

    :goto_44
    if-ge v13, v8, :cond_66

    aget-byte v14, v12, v13

    const/4 v15, 0x1

    if-ne v14, v15, :cond_65

    add-int/lit8 v10, v10, 0x1

    :cond_65
    add-int/lit8 v13, v13, 0x1

    goto :goto_44

    :cond_66
    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_67
    mul-int/2addr v9, v8

    mul-int/lit8 v10, v10, 0x2

    sub-int/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0xa

    div-int/2addr v4, v9

    mul-int/lit8 v4, v4, 0xa

    add-int/2addr v4, v6

    if-ge v4, v2, :cond_68

    move v2, v4

    move v7, v11

    :cond_68
    add-int/lit8 v11, v11, 0x1

    const/16 v22, 0x4

    goto/16 :goto_34

    :cond_69
    move/from16 v4, v22

    invoke-static {v0, v4, v1, v7, v3}, Lkhb;->F(Ltj4;ILr8e0;ILhzx;)V

    invoke-static {v3}, Lkwy;->D(Lhzx;)Lul4;

    move-result-object v0

    iget v1, v0, Lul4;->b:I

    move-object/from16 v6, p0

    iget-object v2, v6, Lhh20;->a:Lii20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lhh20;->b:Lul4;

    int-to-float v0, v1

    iget-object v2, v6, Lhh20;->a:Lii20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    sub-int/2addr v0, v1

    const/16 v20, 0x2

    div-int/lit8 v0, v0, 0x2

    iput v0, v6, Lhh20;->c:I

    add-int/lit8 v2, v0, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v4, v1, -0x5

    sub-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v8, v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v6, Lhh20;->a:Lii20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v6, Lhh20;->d:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v17, 0x7

    add-int/lit8 v1, v1, -0x7

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v6, Lhh20;->a:Lii20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lhh20;->e:Ljava/util/List;

    const/16 v0, 0xff

    iput v0, v6, Lhh20;->g:I

    iget-object v0, v6, Lhh20;->a:Lii20;

    iget-object v0, v0, Lii20;->c:Lmi20;

    iget-object v1, v0, Lmi20;->a:Lki20;

    iget-object v2, v0, Lmi20;->b:Lyh20;

    if-nez v2, :cond_6a

    new-instance v2, Lwh20;

    invoke-direct {v2, v1}, Lwh20;-><init>(Lki20;)V

    :cond_6a
    iput-object v2, v6, Lhh20;->h:Lyh20;

    iget-object v0, v0, Lmi20;->c:Lgi20;

    if-nez v0, :cond_6b

    new-instance v0, Lei20;

    invoke-direct {v0, v1}, Lei20;-><init>(Lki20;)V

    :cond_6b
    iput-object v0, v6, Lhh20;->i:Lgi20;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, Lhh20;->l:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, Lhh20;->m:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, Lhh20;->p:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, Lhh20;->q:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v6, Lhh20;->r:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v6, Lhh20;->s:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v6, Lhh20;->t:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v6, Lhh20;->u:Landroid/graphics/Paint;

    return-void

    :cond_6c
    new-instance v1, Lcom/google/zxing/WriterException;

    const-string v3, "Interleaving error: "

    const-string v4, " and "

    invoke-static {v2, v3, v4}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ltj4;->e()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " differ."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6d
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data bytes does not match offset"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Number of bits and data bytes does not match"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Bits size does not equal capacity"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    move-object/from16 v28, v1

    new-instance v0, Lcom/google/zxing/WriterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v28

    iget v2, v2, Ltj4;->b:I

    const-string v3, " > "

    invoke-static {v1, v3, v2, v8}, Llr1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    new-instance v0, Lcom/google/zxing/WriterException;

    const/16 v18, 0x1

    add-int/lit8 v5, v5, -0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is bigger than "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    move-object v6, v0

    move/from16 p2, v4

    move v4, v14

    const/16 v0, 0xff

    const/16 v17, 0x7

    const/16 v20, 0x2

    add-int/lit8 v1, v1, 0x1

    move-object v0, v6

    const/16 v6, 0x8

    const/4 v7, -0x1

    move/from16 v4, p2

    goto/16 :goto_10

    :cond_73
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    move-object v6, v0

    move/from16 p2, v4

    move v4, v14

    const/16 v0, 0xff

    const/16 v17, 0x7

    const/16 v20, 0x2

    add-int/lit8 v5, v5, 0x1

    move-object v0, v6

    const/16 v6, 0x8

    const/4 v7, -0x1

    move/from16 v4, p2

    goto/16 :goto_f

    :cond_75
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(II)V
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lhh20;->p:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lhh20;->q:Landroid/graphics/Path;

    const/4 v1, 0x0

    iput-object v1, v0, Lhh20;->n:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lhh20;->o:Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lhh20;->a:Lii20;

    iget v4, v3, Lii20;->a:F

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Ldx20;->c(FFF)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v4, v5, v4

    mul-float/2addr v4, v2

    iput v4, v0, Lhh20;->j:F

    const/4 v2, 0x1

    cmpg-float v2, v4, v2

    if-gtz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lhh20;->b:Lul4;

    iget v7, v2, Lul4;->b:I

    int-to-float v7, v7

    div-float/2addr v4, v7

    iput v4, v0, Lhh20;->k:F

    iget-object v4, v0, Lhh20;->f:Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v4}, Lhh20;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget v4, v0, Lhh20;->g:I

    invoke-virtual {v0, v4}, Lhh20;->setAlpha(I)V

    iget v4, v0, Lhh20;->k:F

    const/high16 v7, 0x40400000    # 3.0f

    mul-float/2addr v4, v7

    iget-object v8, v0, Lhh20;->h:Lyh20;

    sget-object v9, Ly2x;->i:Ly2x;

    invoke-interface {v8, v4, v9}, Lli20;->n(FLy2x;)Landroid/graphics/Path;

    move-result-object v4

    iput-object v4, v0, Lhh20;->l:Landroid/graphics/Path;

    iget v4, v0, Lhh20;->k:F

    const/high16 v8, 0x40e00000    # 7.0f

    mul-float/2addr v4, v8

    iget-object v10, v0, Lhh20;->i:Lgi20;

    invoke-interface {v10, v4, v9}, Lli20;->n(FLy2x;)Landroid/graphics/Path;

    move-result-object v4

    iput-object v4, v0, Lhh20;->m:Landroid/graphics/Path;

    iget-object v4, v3, Lii20;->d:Ldi20;

    iget-object v4, v4, Ldi20;->a:Lci20;

    invoke-interface {v4}, Lci20;->a()Landroid/graphics/Paint;

    move-result-object v4

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v4, v0, Lhh20;->r:Landroid/graphics/Paint;

    sget-object v4, Lbi20;->a:Lbi20;

    invoke-virtual {v4}, Lbi20;->a()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v10, v0, Lhh20;->s:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lbi20;->a()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v10, v0, Lhh20;->u:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lbi20;->a()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v4, v0, Lhh20;->t:Landroid/graphics/Paint;

    iget v4, v0, Lhh20;->j:F

    const v10, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v10

    mul-float/2addr v4, v5

    invoke-static {v4}, Lh3u;->b(F)I

    iget v4, v2, Lul4;->b:I

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, -0x1

    :goto_0
    if-ge v11, v4, :cond_18

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v4, :cond_17

    invoke-static {v2, v11, v14}, Lvvy;->J(Lul4;II)Ly2x;

    move-result-object v15

    iget-object v5, v3, Lii20;->c:Lmi20;

    iget-boolean v6, v5, Lmi20;->d:Z

    iget-object v5, v5, Lmi20;->a:Lki20;

    move/from16 v16, v7

    iget v7, v0, Lhh20;->k:F

    invoke-interface {v5, v7, v15}, Lli20;->n(FLy2x;)Landroid/graphics/Path;

    move-result-object v5

    iget v7, v0, Lhh20;->k:F

    new-instance v17, Landroid/graphics/Path;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/Path;-><init>()V

    const/16 v19, 0x0

    sget-object v22, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/16 v18, 0x0

    move/from16 v21, v7

    move/from16 v20, v7

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    move-object/from16 v7, v17

    iget v15, v0, Lhh20;->c:I

    sub-int v17, v11, v15

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, -0x3d4c0000    # -90.0f

    const/high16 v20, 0x42b40000    # 90.0f

    const/high16 v21, 0x43340000    # 180.0f

    move/from16 v22, v8

    const/4 v8, 0x2

    if-nez v17, :cond_1

    sub-int v23, v14, v15

    if-eqz v23, :cond_3

    :cond_1
    if-nez v17, :cond_2

    add-int v1, v14, v15

    add-int/lit8 v10, v4, -0x7

    if-eq v1, v10, :cond_3

    :cond_2
    add-int v1, v11, v15

    add-int/lit8 v10, v4, -0x7

    if-ne v1, v10, :cond_8

    sub-int v1, v14, v15

    if-eqz v1, :cond_3

    goto :goto_5

    :cond_3
    if-eqz v6, :cond_7

    add-int/lit8 v12, v12, 0x1

    new-instance v1, Landroid/graphics/Path;

    iget-object v5, v0, Lhh20;->m:Landroid/graphics/Path;

    invoke-direct {v1, v5}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    if-eqz v12, :cond_6

    if-eq v12, v9, :cond_5

    if-eq v12, v8, :cond_4

    move/from16 v5, v21

    goto :goto_2

    :cond_4
    move/from16 v5, v20

    goto :goto_2

    :cond_5
    move/from16 v5, v19

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    iget v6, v0, Lhh20;->k:F

    mul-float v6, v6, v22

    div-float v6, v6, v18

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, v5, v6, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v1, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lhh20;->m:Landroid/graphics/Path;

    :goto_3
    iget-object v5, v0, Lhh20;->p:Landroid/graphics/Path;

    int-to-float v6, v11

    iget v7, v0, Lhh20;->k:F

    mul-float/2addr v6, v7

    int-to-float v8, v14

    mul-float/2addr v8, v7

    invoke-virtual {v5, v1, v6, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    move v6, v9

    :goto_4
    const/4 v8, -0x1

    goto/16 :goto_a

    :cond_8
    :goto_5
    sub-int v1, v11, v15

    if-ne v1, v8, :cond_9

    add-int v10, v14, v15

    add-int/lit8 v9, v4, -0x5

    if-eq v10, v9, :cond_b

    :cond_9
    add-int v9, v11, v15

    add-int/lit8 v10, v4, -0x5

    if-ne v9, v10, :cond_a

    sub-int v9, v14, v15

    if-eq v9, v8, :cond_b

    :cond_a
    if-ne v1, v8, :cond_10

    sub-int v1, v14, v15

    if-eq v1, v8, :cond_b

    goto :goto_8

    :cond_b
    if-eqz v6, :cond_f

    add-int/lit8 v13, v13, 0x1

    new-instance v1, Landroid/graphics/Path;

    iget-object v5, v0, Lhh20;->l:Landroid/graphics/Path;

    invoke-direct {v1, v5}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    if-eqz v13, :cond_e

    const/4 v5, 0x1

    if-eq v13, v5, :cond_d

    if-eq v13, v8, :cond_c

    move/from16 v5, v21

    goto :goto_6

    :cond_c
    move/from16 v5, v20

    goto :goto_6

    :cond_d
    move/from16 v5, v19

    goto :goto_6

    :cond_e
    const/4 v5, 0x0

    :goto_6
    iget v6, v0, Lhh20;->k:F

    mul-float v6, v6, v16

    div-float v6, v6, v18

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, v5, v6, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v1, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_7

    :cond_f
    iget-object v1, v0, Lhh20;->l:Landroid/graphics/Path;

    :goto_7
    iget-object v5, v0, Lhh20;->p:Landroid/graphics/Path;

    int-to-float v6, v11

    iget v7, v0, Lhh20;->k:F

    mul-float/2addr v6, v7

    int-to-float v8, v14

    mul-float/2addr v8, v7

    invoke-virtual {v5, v1, v6, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    const/4 v6, 0x1

    goto :goto_4

    :cond_10
    :goto_8
    sub-int v1, v11, v15

    const/16 v6, 0x8

    const/4 v8, -0x1

    if-gt v8, v1, :cond_11

    if-ge v1, v6, :cond_11

    sub-int v9, v14, v15

    if-gt v8, v9, :cond_11

    if-ge v9, v6, :cond_11

    goto :goto_9

    :cond_11
    if-gt v8, v1, :cond_12

    if-ge v1, v6, :cond_12

    add-int/lit8 v1, v4, -0x8

    add-int/lit8 v8, v4, 0x1

    add-int v9, v14, v15

    if-gt v1, v9, :cond_12

    if-ge v9, v8, :cond_12

    const/4 v8, -0x1

    goto :goto_9

    :cond_12
    add-int/lit8 v1, v4, -0x8

    add-int/lit8 v8, v4, 0x1

    add-int v9, v11, v15

    if-gt v1, v9, :cond_13

    if-ge v9, v8, :cond_13

    sub-int v1, v14, v15

    const/4 v8, -0x1

    if-gt v8, v1, :cond_14

    if-ge v1, v6, :cond_14

    :goto_9
    const/4 v6, 0x1

    goto :goto_a

    :cond_13
    const/4 v8, -0x1

    :cond_14
    invoke-virtual {v2, v11, v14}, Lul4;->d(II)Lih20;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v6, 0x1

    if-eq v1, v6, :cond_15

    goto :goto_a

    :cond_15
    iget-object v1, v0, Lhh20;->q:Landroid/graphics/Path;

    int-to-float v5, v11

    iget v9, v0, Lhh20;->k:F

    mul-float/2addr v5, v9

    int-to-float v10, v14

    mul-float/2addr v10, v9

    invoke-virtual {v1, v7, v5, v10}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    goto :goto_a

    :cond_16
    const/4 v6, 0x1

    iget-object v1, v0, Lhh20;->p:Landroid/graphics/Path;

    int-to-float v7, v11

    iget v9, v0, Lhh20;->k:F

    mul-float/2addr v7, v9

    int-to-float v10, v14

    mul-float/2addr v10, v9

    invoke-virtual {v1, v5, v7, v10}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    :goto_a
    add-int/lit8 v14, v14, 0x1

    move v9, v6

    move/from16 v7, v16

    move/from16 v8, v22

    const/4 v1, 0x0

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_17
    move/from16 v16, v7

    move/from16 v22, v8

    move v6, v9

    const/4 v8, -0x1

    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v22

    const/4 v1, 0x0

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_18
    iput-object v1, v0, Lhh20;->n:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lhh20;->o:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lhh20;->a:Lii20;

    iget-object v3, v2, Lii20;->b:Luh20;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4, v4}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v8}, Ldx20;->c(FFF)F

    move-result v6

    add-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getDensity()I

    move-result v7

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->setDensity(I)V

    iget-object v2, v2, Lii20;->f:Lvh20;

    iget-object v2, v2, Lvh20;->a:Lci20;

    instance-of v4, v2, Lbi20;

    if-nez v4, :cond_1

    instance-of v4, v2, Lai20;

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    invoke-interface {v2}, Lci20;->a()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    :cond_1
    iget-object v2, p0, Lhh20;->o:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    int-to-float v0, v0

    iget v2, p0, Lhh20;->j:F

    sub-float/2addr v0, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    mul-float/2addr v0, v6

    int-to-float v1, v1

    sub-float/2addr v1, v2

    div-float/2addr v1, v3

    mul-float/2addr v1, v5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget-object v0, p0, Lhh20;->p:Landroid/graphics/Path;

    iget-object v1, p0, Lhh20;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lhh20;->q:Landroid/graphics/Path;

    iget-object v1, p0, Lhh20;->s:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lhh20;->n:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget v1, p0, Lhh20;->j:F

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v1, v5

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget p0, p0, Lhh20;->j:F

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr p0, v5

    div-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, v0, v1, p0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->setDensity(I)V

    return-void

    :goto_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final setAlpha(I)V
    .locals 3

    iput p1, p0, Lhh20;->g:I

    iget-object v0, p0, Lhh20;->r:Landroid/graphics/Paint;

    iget-object v1, p0, Lhh20;->s:Landroid/graphics/Paint;

    iget-object v2, p0, Lhh20;->u:Landroid/graphics/Paint;

    iget-object p0, p0, Lhh20;->t:Landroid/graphics/Paint;

    filled-new-array {v0, v1, v2, p0}, [Landroid/graphics/Paint;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 0

    .line 15
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sub-int/2addr p3, p1

    sub-int/2addr p4, p2

    .line 16
    invoke-virtual {p0, p3, p4}, Lhh20;->a(II)V

    return-void
.end method

.method public final setBounds(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lhh20;->a(II)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    iput-object p1, p0, Lhh20;->f:Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lhh20;->r:Landroid/graphics/Paint;

    iget-object v1, p0, Lhh20;->s:Landroid/graphics/Paint;

    iget-object v2, p0, Lhh20;->u:Landroid/graphics/Paint;

    iget-object p0, p0, Lhh20;->t:Landroid/graphics/Paint;

    filled-new-array {v0, v1, v2, p0}, [Landroid/graphics/Paint;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_0
    return-void
.end method
