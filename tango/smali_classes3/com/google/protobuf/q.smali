.class public final Lcom/google/protobuf/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpm50;


# static fields
.field public static final p:[I

.field public static final q:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/protobuf/MessageLite;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Lk8x;

.field public final l:Ljbr;

.field public final m:Lcom/google/protobuf/t;

.field public final n:Lili;

.field public final o:Lynt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/protobuf/q;->p:[I

    :try_start_0
    new-instance v0, Le5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le5;-><init>(I)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/google/protobuf/q;->q:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;[IIILk8x;Ljbr;Lcom/google/protobuf/t;Lili;Lynt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/q;->a:[I

    iput-object p2, p0, Lcom/google/protobuf/q;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/protobuf/q;->c:I

    iput p4, p0, Lcom/google/protobuf/q;->d:I

    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite;

    iput-boolean p1, p0, Lcom/google/protobuf/q;->g:Z

    if-eqz p12, :cond_0

    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/protobuf/q;->f:Z

    iput-object p6, p0, Lcom/google/protobuf/q;->h:[I

    iput p7, p0, Lcom/google/protobuf/q;->i:I

    iput p8, p0, Lcom/google/protobuf/q;->j:I

    iput-object p9, p0, Lcom/google/protobuf/q;->k:Lk8x;

    iput-object p10, p0, Lcom/google/protobuf/q;->l:Ljbr;

    iput-object p11, p0, Lcom/google/protobuf/q;->m:Lcom/google/protobuf/t;

    iput-object p12, p0, Lcom/google/protobuf/q;->n:Lili;

    iput-object p5, p0, Lcom/google/protobuf/q;->e:Lcom/google/protobuf/MessageLite;

    iput-object p13, p0, Lcom/google/protobuf/q;->o:Lynt;

    return-void
.end method

.method public static A(Lm030;Lk8x;Ljbr;Lcom/google/protobuf/t;Lili;Lynt;)Lcom/google/protobuf/q;
    .locals 32

    move-object/from16 v0, p0

    instance-of v1, v0, Lm030;

    if-eqz v1, :cond_36

    iget-object v1, v0, Lm030;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Lcom/google/protobuf/q;->p:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    :goto_a
    iget-object v14, v0, Lm030;->c:[Ljava/lang/Object;

    iget-object v3, v0, Lm030;->a:Lcom/google/protobuf/MessageLite;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    mul-int/lit8 v8, v11, 0x3

    new-array v8, v8, [I

    mul-int/lit8 v11, v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v22, v9

    move/from16 v21, v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_b
    if-ge v4, v2, :cond_35

    add-int/lit8 v23, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v5, v23

    const/16 v23, 0xd

    :goto_c
    add-int/lit8 v25, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_15

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v23

    or-int/2addr v4, v5

    add-int/lit8 v23, v23, 0xd

    move/from16 v5, v25

    goto :goto_c

    :cond_15
    shl-int v5, v5, v23

    or-int/2addr v4, v5

    move/from16 v5, v25

    goto :goto_d

    :cond_16
    move/from16 v5, v23

    :goto_d
    add-int/lit8 v23, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_18

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v6, v23

    const/16 v23, 0xd

    :goto_e
    add-int/lit8 v26, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_17

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v23

    or-int/2addr v5, v2

    add-int/lit8 v23, v23, 0xd

    move/from16 v6, v26

    move/from16 v2, v27

    goto :goto_e

    :cond_17
    shl-int v2, v6, v23

    or-int/2addr v5, v2

    move/from16 v2, v26

    goto :goto_f

    :cond_18
    move/from16 v27, v2

    move/from16 v2, v23

    :goto_f
    and-int/lit16 v6, v5, 0xff

    move/from16 v23, v4

    and-int/lit16 v4, v5, 0x400

    if-eqz v4, :cond_19

    add-int/lit8 v4, v19, 0x1

    aput v20, v15, v19

    move/from16 v19, v4

    :cond_19
    const/16 v4, 0x33

    move/from16 v28, v7

    sget-object v7, Lcom/google/protobuf/q;->q:Lsun/misc/Unsafe;

    if-lt v6, v4, :cond_22

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v29, v4

    const v4, 0xd800

    if-lt v2, v4, :cond_1b

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v4, v29

    const/16 v29, 0xd

    :goto_10
    add-int/lit8 v30, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v31, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_1a

    and-int/lit16 v2, v4, 0x1fff

    shl-int v2, v2, v29

    or-int v2, v31, v2

    add-int/lit8 v29, v29, 0xd

    move/from16 v4, v30

    goto :goto_10

    :cond_1a
    shl-int v2, v4, v29

    or-int v2, v31, v2

    move/from16 v4, v30

    goto :goto_11

    :cond_1b
    move/from16 v4, v29

    :goto_11
    move/from16 v29, v2

    add-int/lit8 v2, v6, -0x33

    move/from16 v30, v4

    const/16 v4, 0x9

    if-eq v2, v4, :cond_1e

    const/16 v4, 0x11

    if-ne v2, v4, :cond_1c

    goto :goto_13

    :cond_1c
    const/16 v4, 0xc

    if-ne v2, v4, :cond_1f

    invoke-virtual {v0}, Lm030;->a()I

    move-result v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lot5;->b(II)Z

    move-result v2

    if-nez v2, :cond_1d

    and-int/lit16 v2, v5, 0x800

    if-eqz v2, :cond_1f

    :cond_1d
    div-int/lit8 v2, v20, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v4

    add-int/lit8 v4, v10, 0x1

    aget-object v10, v14, v10

    aput-object v10, v11, v2

    :goto_12
    move v10, v4

    goto :goto_14

    :cond_1e
    :goto_13
    div-int/lit8 v2, v20, 0x3

    mul-int/lit8 v2, v2, 0x2

    const/16 v24, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v10, 0x1

    aget-object v10, v14, v10

    aput-object v10, v11, v2

    goto :goto_12

    :cond_1f
    :goto_14
    mul-int/lit8 v2, v29, 0x2

    aget-object v4, v14, v2

    move/from16 v26, v2

    instance-of v2, v4, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_20

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_15
    move-object/from16 v29, v8

    move/from16 v31, v9

    goto :goto_16

    :cond_20
    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/google/protobuf/q;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v14, v26

    goto :goto_15

    :goto_16
    invoke-virtual {v7, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v2, v8

    add-int/lit8 v4, v26, 0x1

    aget-object v8, v14, v4

    instance-of v9, v8, Ljava/lang/reflect/Field;

    if-eqz v9, :cond_21

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_17

    :cond_21
    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/google/protobuf/q;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v14, v4

    :goto_17
    invoke-virtual {v7, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v4, v7

    move v8, v4

    move-object v4, v11

    move/from16 v25, v30

    const/4 v7, 0x0

    goto/16 :goto_24

    :cond_22
    move-object/from16 v29, v8

    move/from16 v31, v9

    add-int/lit8 v4, v10, 0x1

    aget-object v8, v14, v10

    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/google/protobuf/q;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    const/16 v9, 0x9

    if-eq v6, v9, :cond_23

    const/16 v9, 0x11

    if-ne v6, v9, :cond_24

    :cond_23
    move/from16 v26, v4

    const/4 v4, 0x1

    goto/16 :goto_1c

    :cond_24
    const/16 v9, 0x1b

    if-eq v6, v9, :cond_25

    const/16 v9, 0x31

    if-ne v6, v9, :cond_26

    :cond_25
    move/from16 v26, v4

    const/4 v4, 0x1

    goto :goto_1b

    :cond_26
    const/16 v9, 0xc

    if-eq v6, v9, :cond_2a

    const/16 v9, 0x1e

    if-eq v6, v9, :cond_2a

    const/16 v9, 0x2c

    if-ne v6, v9, :cond_27

    goto :goto_19

    :cond_27
    const/16 v9, 0x32

    if-ne v6, v9, :cond_29

    add-int/lit8 v9, v21, 0x1

    aput v20, v15, v21

    div-int/lit8 v21, v20, 0x3

    mul-int/lit8 v21, v21, 0x2

    add-int/lit8 v26, v10, 0x2

    aget-object v4, v14, v4

    aput-object v4, v11, v21

    and-int/lit16 v4, v5, 0x800

    if-eqz v4, :cond_28

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v4, v10, 0x3

    aget-object v10, v14, v26

    aput-object v10, v11, v21

    move/from16 v26, v4

    :cond_28
    move/from16 v21, v9

    :goto_18
    const/4 v4, 0x1

    goto :goto_1d

    :cond_29
    move/from16 v26, v4

    goto :goto_18

    :cond_2a
    :goto_19
    invoke-virtual {v0}, Lm030;->a()I

    move-result v9

    move/from16 v26, v4

    const/4 v4, 0x1

    if-eq v9, v4, :cond_2b

    and-int/lit16 v9, v5, 0x800

    if-eqz v9, :cond_2c

    :cond_2b
    div-int/lit8 v9, v20, 0x3

    mul-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v4

    add-int/lit8 v10, v10, 0x2

    aget-object v24, v14, v26

    aput-object v24, v11, v9

    :goto_1a
    move/from16 v26, v10

    goto :goto_1d

    :goto_1b
    div-int/lit8 v9, v20, 0x3

    mul-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v4

    add-int/lit8 v10, v10, 0x2

    aget-object v24, v14, v26

    aput-object v24, v11, v9

    goto :goto_1a

    :goto_1c
    div-int/lit8 v9, v20, 0x3

    mul-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v4

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v11, v9

    :cond_2c
    :goto_1d
    invoke-virtual {v7, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v8, v8

    and-int/lit16 v9, v5, 0x1000

    if-eqz v9, :cond_30

    const/16 v9, 0x11

    if-gt v6, v9, :cond_30

    add-int/lit8 v9, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v10, 0xd800

    if-lt v2, v10, :cond_2e

    and-int/lit16 v2, v2, 0x1fff

    const/16 v24, 0xd

    :goto_1e
    add-int/lit8 v25, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_2d

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v24

    or-int/2addr v2, v9

    add-int/lit8 v24, v24, 0xd

    move/from16 v9, v25

    goto :goto_1e

    :cond_2d
    shl-int v9, v9, v24

    or-int/2addr v2, v9

    goto :goto_1f

    :cond_2e
    move/from16 v25, v9

    :goto_1f
    mul-int/lit8 v9, v28, 0x2

    div-int/lit8 v24, v2, 0x20

    add-int v24, v24, v9

    aget-object v9, v14, v24

    instance-of v4, v9, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_2f

    check-cast v9, Ljava/lang/reflect/Field;

    :goto_20
    move-object v4, v11

    goto :goto_21

    :cond_2f
    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v9}, Lcom/google/protobuf/q;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    aput-object v9, v14, v24

    goto :goto_20

    :goto_21
    invoke-virtual {v7, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v7, v10

    rem-int/lit8 v2, v2, 0x20

    goto :goto_22

    :cond_30
    move-object v4, v11

    const v7, 0xfffff

    move/from16 v25, v2

    const/4 v2, 0x0

    :goto_22
    const/16 v9, 0x12

    if-lt v6, v9, :cond_31

    const/16 v9, 0x31

    if-gt v6, v9, :cond_31

    add-int/lit8 v9, v22, 0x1

    aput v8, v15, v22

    move v10, v7

    move v7, v2

    move v2, v8

    move v8, v10

    move/from16 v22, v9

    :goto_23
    move/from16 v10, v26

    goto :goto_24

    :cond_31
    move v10, v7

    move v7, v2

    move v2, v8

    move v8, v10

    goto :goto_23

    :goto_24
    add-int/lit8 v9, v20, 0x1

    aput v23, v29, v20

    add-int/lit8 v11, v20, 0x2

    move-object/from16 v23, v1

    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000000

    goto :goto_25

    :cond_32
    const/4 v1, 0x0

    :goto_25
    move/from16 v26, v1

    and-int/lit16 v1, v5, 0x100

    if-eqz v1, :cond_33

    const/high16 v1, 0x10000000

    goto :goto_26

    :cond_33
    const/4 v1, 0x0

    :goto_26
    or-int v1, v26, v1

    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_34

    const/high16 v5, -0x80000000

    goto :goto_27

    :cond_34
    const/4 v5, 0x0

    :goto_27
    or-int/2addr v1, v5

    shl-int/lit8 v5, v6, 0x14

    or-int/2addr v1, v5

    or-int/2addr v1, v2

    aput v1, v29, v9

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v1, v7, 0x14

    or-int/2addr v1, v8

    aput v1, v29, v11

    move-object v11, v4

    move-object/from16 v1, v23

    move/from16 v4, v25

    move/from16 v2, v27

    move/from16 v7, v28

    move-object/from16 v8, v29

    move/from16 v9, v31

    const v6, 0xd800

    goto/16 :goto_b

    :cond_35
    move-object/from16 v29, v8

    move/from16 v31, v9

    move-object v4, v11

    new-instance v9, Lcom/google/protobuf/q;

    iget-object v14, v0, Lm030;->a:Lcom/google/protobuf/MessageLite;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v10, v29

    move/from16 v17, v31

    invoke-direct/range {v9 .. v22}, Lcom/google/protobuf/q;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;[IIILk8x;Ljbr;Lcom/google/protobuf/t;Lili;Lynt;)V

    return-object v9

    :cond_36
    invoke-static {}, Lqvd0;->v()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static B(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static C(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p2, p0, p1}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static D(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p2, p0, p1}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "Field "

    const-string v2, " for "

    invoke-static {v1, p1, v2}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lq3g;->l(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static P(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, Lcom/google/protobuf/q;->t(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Mutating immutable message: "

    invoke-static {p0, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static m([BIILi4g0;Ljava/lang/Class;Lx42;)I
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    const-string p0, "unsupported field type."

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return v0

    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result p0

    iget-wide p1, p5, Lx42;->b:J

    invoke-static {p1, p2}, Lcom/google/protobuf/g;->d(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lx42;->c:Ljava/lang/Object;

    return p0

    :pswitch_2
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result p0

    iget p1, p5, Lx42;->a:I

    invoke-static {p1}, Lcom/google/protobuf/g;->c(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lx42;->c:Ljava/lang/Object;

    return p0

    :pswitch_3
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/c;->a([BILx42;)I

    move-result p0

    return p0

    :pswitch_4
    sget-object p3, Lh120;->c:Lh120;

    invoke-virtual {p3, p4}, Lh120;->a(Ljava/lang/Class;)Lpm50;

    move-result-object p3

    invoke-static {p3, p0, p1, p2, p5}, Lcom/google/protobuf/c;->e(Lpm50;[BIILx42;)I

    move-result p0

    return p0

    :pswitch_5
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result p1

    iget p2, p5, Lx42;->a:I

    if-ltz p2, :cond_1

    if-nez p2, :cond_0

    const-string p0, ""

    iput-object p0, p5, Lx42;->c:Ljava/lang/Object;

    return p1

    :cond_0
    sget-object p3, Lbvd0;->a:Lxud0;

    invoke-virtual {p3, p1, p2, p0}, Lxud0;->o(II[B)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p5, Lx42;->c:Ljava/lang/Object;

    add-int/2addr p1, p2

    return p1

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->e()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :pswitch_6
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result p0

    iget-wide p1, p5, Lx42;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p5, Lx42;->c:Ljava/lang/Object;

    return p0

    :pswitch_7
    invoke-static {p1, p0}, Lcom/google/protobuf/c;->b(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p5, Lx42;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_8
    invoke-static {p1, p0}, Lcom/google/protobuf/c;->c(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p5, Lx42;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x8

    return p1

    :pswitch_9
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result p0

    iget p1, p5, Lx42;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lx42;->c:Ljava/lang/Object;

    return p0

    :pswitch_a
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result p0

    iget-wide p1, p5, Lx42;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lx42;->c:Ljava/lang/Object;

    return p0

    :pswitch_b
    invoke-static {p1, p0}, Lcom/google/protobuf/c;->b(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p5, Lx42;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_c
    invoke-static {p1, p0}, Lcom/google/protobuf/c;->c(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, p5, Lx42;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x8

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static t(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final E(Ljava/lang/Object;[BIIILx42;)I
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    iget-object v11, v6, Lx42;->d:Lfli;

    invoke-static {v2}, Lcom/google/protobuf/q;->l(Ljava/lang/Object;)V

    move/from16 v1, p3

    const/4 v5, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_0
    const v16, 0xfffff

    :goto_1
    const/16 p3, 0x0

    sget-object v12, Lcom/google/protobuf/q;->q:Lsun/misc/Unsafe;

    if-ge v1, v4, :cond_7b

    add-int/lit8 v15, v1, 0x1

    aget-byte v1, v3, v1

    if-gez v1, :cond_0

    invoke-static {v1, v3, v15, v6}, Lcom/google/protobuf/c;->q(I[BILx42;)I

    move-result v15

    iget v1, v6, Lx42;->a:I

    :cond_0
    move v6, v15

    move v15, v1

    ushr-int/lit8 v1, v15, 0x3

    and-int/lit8 v14, v15, 0x7

    iget v13, v0, Lcom/google/protobuf/q;->d:I

    const/16 v18, 0x3

    iget v3, v0, Lcom/google/protobuf/q;->c:I

    if-le v1, v5, :cond_2

    div-int/lit8 v7, v7, 0x3

    if-lt v1, v3, :cond_1

    if-gt v1, v13, :cond_1

    invoke-virtual {v0, v1, v7}, Lcom/google/protobuf/q;->M(II)I

    move-result v3

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    :goto_2
    move v13, v3

    goto :goto_4

    :cond_2
    if-lt v1, v3, :cond_3

    if-gt v1, v13, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/google/protobuf/q;->M(II)I

    move-result v5

    goto :goto_3

    :cond_3
    const/4 v5, -0x1

    :goto_3
    move v13, v5

    :goto_4
    const-wide/16 v19, 0x0

    const/4 v5, -0x1

    if-ne v13, v5, :cond_4

    move-object/from16 v4, p2

    move/from16 v10, p5

    move-object/from16 v7, p6

    move/from16 v21, v5

    move v3, v6

    move/from16 v26, v8

    move/from16 v22, v9

    move-object/from16 v27, v11

    move-object v9, v12

    const/4 v13, 0x0

    move v12, v1

    move-object v8, v2

    :goto_5
    move v1, v15

    goto/16 :goto_48

    :cond_4
    add-int/lit8 v17, v13, 0x1

    iget-object v5, v0, Lcom/google/protobuf/q;->a:[I

    aget v7, v5, v17

    const/16 v17, 0x1

    invoke-static {v7}, Lcom/google/protobuf/q;->P(I)I

    move-result v3

    move/from16 v22, v1

    and-int v1, v7, v16

    move-object/from16 v23, v5

    int-to-long v4, v1

    const/high16 v24, 0x20000000

    const-string v1, ""

    move-wide/from16 v26, v4

    const/16 v4, 0x11

    if-gt v3, v4, :cond_15

    add-int/lit8 v4, v13, 0x2

    aget v4, v23, v4

    ushr-int/lit8 v23, v4, 0x14

    shl-int v23, v17, v23

    and-int v4, v4, v16

    if-eq v4, v8, :cond_7

    move/from16 v5, v16

    move/from16 v29, v6

    if-eq v8, v5, :cond_5

    int-to-long v5, v8

    invoke-virtual {v12, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v5, 0xfffff

    :cond_5
    if-ne v4, v5, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    int-to-long v5, v4

    invoke-virtual {v12, v2, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    move v9, v5

    :goto_6
    move/from16 v30, v4

    :goto_7
    move/from16 v31, v9

    goto :goto_8

    :cond_7
    move/from16 v29, v6

    move/from16 v30, v8

    goto :goto_7

    :goto_8
    packed-switch v3, :pswitch_data_0

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move-object v4, v12

    move/from16 v1, v17

    move/from16 v12, v22

    const/16 v21, -0x1

    :goto_9
    move/from16 v22, v15

    move/from16 v15, v29

    goto/16 :goto_17

    :pswitch_0
    move/from16 v1, v18

    if-ne v14, v1, :cond_8

    invoke-virtual {v0, v13, v2}, Lcom/google/protobuf/q;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v1, v22, 0x3

    or-int/lit8 v8, v1, 0x4

    invoke-virtual {v0, v13}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v29

    const/16 v21, -0x1

    invoke-static/range {v3 .. v9}, Lcom/google/protobuf/c;->u(Ljava/lang/Object;Lpm50;[BIIILx42;)I

    move-result v1

    move-object v7, v5

    invoke-virtual {v0, v13, v2, v3}, Lcom/google/protobuf/q;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v3, v31, v23

    move/from16 v4, p4

    move-object v6, v9

    move/from16 v5, v22

    move/from16 v8, v30

    const v16, 0xfffff

    move v9, v3

    :goto_a
    move-object v3, v7

    move v7, v13

    goto/16 :goto_1

    :cond_8
    const/16 v21, -0x1

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move-object v4, v12

    move/from16 v1, v17

    move/from16 v12, v22

    goto :goto_9

    :pswitch_1
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move/from16 v4, v29

    const/16 v21, -0x1

    if-nez v14, :cond_9

    invoke-static {v7, v4, v9}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result v8

    iget-wide v3, v9, Lx42;->b:J

    invoke-static {v3, v4}, Lcom/google/protobuf/g;->d(J)J

    move-result-wide v5

    move-object v1, v12

    move/from16 v12, v22

    move-wide/from16 v3, v26

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v1, v2

    or-int v2, v31, v23

    move/from16 v4, p4

    move-object v3, v7

    move-object v6, v9

    move v5, v12

    move v7, v13

    const v16, 0xfffff

    move v9, v2

    move-object v2, v1

    :goto_b
    move v1, v8

    :goto_c
    move/from16 v8, v30

    goto/16 :goto_1

    :cond_9
    move-object v1, v2

    move-object v2, v12

    move/from16 v12, v22

    :cond_a
    move-object/from16 v22, v9

    move-object v9, v7

    move-object/from16 v7, v22

    move/from16 v22, v15

    move v15, v4

    move-object v4, v2

    :goto_d
    move-object v2, v1

    move/from16 v1, v17

    goto/16 :goto_17

    :pswitch_2
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v1, v2

    move-object v2, v12

    move/from16 v12, v22

    move-wide/from16 v5, v26

    move/from16 v4, v29

    const/16 v21, -0x1

    if-nez v14, :cond_a

    invoke-static {v7, v4, v9}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v3

    iget v4, v9, Lx42;->a:I

    invoke-static {v4}, Lcom/google/protobuf/g;->c(I)I

    move-result v4

    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_e
    or-int v2, v31, v23

    move/from16 v4, p4

    move-object v6, v9

    move v5, v12

    move/from16 v8, v30

    const v16, 0xfffff

    move v9, v2

    move-object v2, v1

    move v1, v3

    goto :goto_a

    :pswitch_3
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v1, v2

    move-object v2, v12

    move/from16 v12, v22

    move-wide/from16 v5, v26

    move/from16 v4, v29

    const/16 v21, -0x1

    if-nez v14, :cond_a

    invoke-static {v7, v4, v9}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v3

    iget v4, v9, Lx42;->a:I

    invoke-virtual {v0, v13}, Lcom/google/protobuf/q;->o(I)V

    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_e

    :pswitch_4
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v1, v2

    move-object v2, v12

    move/from16 v12, v22

    move-wide/from16 v5, v26

    move/from16 v4, v29

    const/4 v3, 0x2

    const/16 v21, -0x1

    if-ne v14, v3, :cond_a

    invoke-static {v7, v4, v9}, Lcom/google/protobuf/c;->a([BILx42;)I

    move-result v3

    iget-object v4, v9, Lx42;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_e

    :pswitch_5
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v1, v2

    move-object v2, v12

    move/from16 v12, v22

    move/from16 v4, v29

    const/4 v3, 0x2

    const/16 v21, -0x1

    if-ne v14, v3, :cond_b

    move-object v3, v1

    invoke-virtual {v0, v13, v3}, Lcom/google/protobuf/q;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v2

    move/from16 v5, p4

    move-object v8, v3

    move-object v3, v7

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/c;->v(Ljava/lang/Object;Lpm50;[BIILx42;)I

    move-result v2

    move-object v9, v3

    move-object v4, v6

    invoke-virtual {v0, v13, v8, v1}, Lcom/google/protobuf/q;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v1, v31, v23

    move v5, v12

    move v7, v13

    const v16, 0xfffff

    move/from16 v4, p4

    move v9, v1

    move v1, v2

    :goto_f
    move-object v2, v8

    goto/16 :goto_c

    :cond_b
    move v3, v4

    move-object v4, v9

    move-object v9, v7

    move-object v7, v4

    move/from16 v22, v15

    move-object v4, v2

    move v15, v3

    goto/16 :goto_d

    :pswitch_6
    move-object/from16 v9, p2

    move-object/from16 v4, p6

    move-object v8, v2

    move-object v2, v12

    move/from16 v12, v22

    move-wide/from16 v5, v26

    const/4 v3, 0x2

    const/16 v21, -0x1

    move/from16 v22, v15

    move/from16 v15, v29

    if-ne v14, v3, :cond_f

    and-int v3, v7, v24

    if-eqz v3, :cond_e

    invoke-static {v9, v15, v4}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v3

    iget v7, v4, Lx42;->a:I

    if-ltz v7, :cond_d

    if-nez v7, :cond_c

    iput-object v1, v4, Lx42;->c:Ljava/lang/Object;

    goto :goto_10

    :cond_c
    sget-object v1, Lbvd0;->a:Lxud0;

    invoke-virtual {v1, v3, v7, v9}, Lxud0;->o(II[B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lx42;->c:Ljava/lang/Object;

    add-int/2addr v3, v7

    :goto_10
    move v1, v3

    goto :goto_11

    :cond_d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->e()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9, v15, v4}, Lcom/google/protobuf/c;->o([BILx42;)I

    move-result v1

    :goto_11
    iget-object v3, v4, Lx42;->c:Ljava/lang/Object;

    invoke-virtual {v2, v8, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_12
    or-int v2, v31, v23

    move-object v6, v4

    move-object v3, v9

    move v5, v12

    move v7, v13

    move/from16 v15, v22

    const v16, 0xfffff

    move/from16 v4, p4

    move v9, v2

    goto :goto_f

    :cond_f
    move-object v7, v4

    move/from16 v1, v17

    move-object v4, v2

    move-object v2, v8

    goto/16 :goto_17

    :pswitch_7
    move-object/from16 v9, p2

    move-object/from16 v4, p6

    move-object v8, v2

    move-object v2, v12

    move/from16 v12, v22

    move-wide/from16 v5, v26

    const/16 v21, -0x1

    move/from16 v22, v15

    move/from16 v15, v29

    if-nez v14, :cond_f

    invoke-static {v9, v15, v4}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result v1

    iget-wide v2, v4, Lx42;->b:J

    cmp-long v2, v2, v19

    if-eqz v2, :cond_10

    move/from16 v2, v17

    goto :goto_13

    :cond_10
    const/4 v2, 0x0

    :goto_13
    sget-object v3, Lbid0;->c:Laid0;

    invoke-virtual {v3, v8, v5, v6, v2}, Laid0;->g(Ljava/lang/Object;JZ)V

    goto :goto_12

    :pswitch_8
    move-object/from16 v9, p2

    move-object/from16 v4, p6

    move-object v8, v2

    move-object v2, v12

    move/from16 v12, v22

    move-wide/from16 v5, v26

    const/4 v1, 0x5

    const/16 v21, -0x1

    move/from16 v22, v15

    move/from16 v15, v29

    if-ne v14, v1, :cond_f

    invoke-static {v15, v9}, Lcom/google/protobuf/c;->b(I[B)I

    move-result v1

    invoke-virtual {v2, v8, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v15, 0x4

    goto :goto_12

    :pswitch_9
    move-object/from16 v9, p2

    move-object/from16 v4, p6

    move-object v8, v2

    move-object v2, v12

    move/from16 v1, v17

    move/from16 v12, v22

    move-wide/from16 v5, v26

    const/16 v21, -0x1

    move/from16 v22, v15

    move/from16 v15, v29

    if-ne v14, v1, :cond_11

    move-wide/from16 v26, v5

    invoke-static {v15, v9}, Lcom/google/protobuf/c;->c(I[B)J

    move-result-wide v5

    move-object v1, v2

    move-object v7, v4

    move-object v2, v8

    move-wide/from16 v3, v26

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_14
    add-int/lit8 v1, v15, 0x8

    :goto_15
    or-int v3, v31, v23

    move-object v4, v9

    move v9, v3

    move-object v3, v4

    move/from16 v4, p4

    move-object v6, v7

    move v5, v12

    move v7, v13

    move/from16 v15, v22

    move/from16 v8, v30

    goto/16 :goto_0

    :cond_11
    move-object v7, v4

    move-object v4, v2

    move-object v2, v8

    :cond_12
    :goto_16
    const/4 v1, 0x1

    goto/16 :goto_17

    :pswitch_a
    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move-object v1, v12

    move/from16 v12, v22

    move-wide/from16 v3, v26

    const/16 v21, -0x1

    move/from16 v22, v15

    move/from16 v15, v29

    if-nez v14, :cond_13

    invoke-static {v9, v15, v7}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v5

    iget v6, v7, Lx42;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v1, v31, v23

    move/from16 v4, p4

    move-object v6, v7

    move-object v3, v9

    move v7, v13

    move/from16 v15, v22

    move/from16 v8, v30

    const v16, 0xfffff

    move v9, v1

    move v1, v5

    move v5, v12

    goto/16 :goto_1

    :cond_13
    move-object v4, v1

    goto :goto_16

    :pswitch_b
    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move-object v1, v12

    move/from16 v12, v22

    move-wide/from16 v3, v26

    const/16 v21, -0x1

    move/from16 v22, v15

    move/from16 v15, v29

    if-nez v14, :cond_13

    invoke-static {v9, v15, v7}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result v8

    iget-wide v5, v7, Lx42;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v1, v31, v23

    move/from16 v4, p4

    move-object v6, v7

    move-object v3, v9

    move v5, v12

    move v7, v13

    move/from16 v15, v22

    const v16, 0xfffff

    move v9, v1

    goto/16 :goto_b

    :pswitch_c
    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move-object v4, v12

    move/from16 v12, v22

    move-wide/from16 v5, v26

    const/4 v1, 0x5

    const/16 v21, -0x1

    move/from16 v22, v15

    move/from16 v15, v29

    if-ne v14, v1, :cond_12

    invoke-static {v15, v9}, Lcom/google/protobuf/c;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v3, Lbid0;->c:Laid0;

    invoke-virtual {v3, v2, v5, v6, v1}, Laid0;->j(Ljava/lang/Object;JF)V

    add-int/lit8 v1, v15, 0x4

    goto/16 :goto_15

    :pswitch_d
    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move-object v4, v12

    move/from16 v1, v17

    move/from16 v12, v22

    move-wide/from16 v5, v26

    const/16 v21, -0x1

    move/from16 v22, v15

    move/from16 v15, v29

    if-ne v14, v1, :cond_14

    invoke-static {v15, v9}, Lcom/google/protobuf/c;->c(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    sget-object v1, Lbid0;->c:Laid0;

    move-wide/from16 v33, v5

    move-wide v5, v3

    move-wide/from16 v3, v33

    invoke-virtual/range {v1 .. v6}, Laid0;->i(Ljava/lang/Object;JD)V

    goto/16 :goto_14

    :cond_14
    :goto_17
    move-object v1, v9

    move-object v9, v4

    move-object v4, v1

    move/from16 v10, p5

    move-object v8, v2

    move-object/from16 v27, v11

    move v3, v15

    move/from16 v1, v22

    move/from16 v26, v30

    move/from16 v22, v31

    goto/16 :goto_48

    :cond_15
    move-object v4, v12

    move/from16 v12, v22

    const/16 v21, -0x1

    move/from16 v22, v15

    move v15, v6

    move-wide/from16 v5, v26

    move/from16 v26, v8

    const/16 v8, 0x1b

    if-ne v3, v8, :cond_19

    const/4 v8, 0x2

    if-ne v14, v8, :cond_18

    invoke-virtual {v4, v2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0p;

    move-object v3, v1

    check-cast v3, Ll7;

    iget-boolean v3, v3, Ll7;->a:Z

    if-nez v3, :cond_17

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_16

    const/16 v7, 0xa

    goto :goto_18

    :cond_16
    mul-int/lit8 v7, v3, 0x2

    :goto_18
    invoke-interface {v1, v7}, Lh0p;->H0(I)Lh0p;

    move-result-object v1

    invoke-virtual {v4, v2, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_17
    move-object v6, v1

    invoke-virtual {v0, v13}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v8, v2

    move v4, v15

    move/from16 v2, v22

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/c;->f(Lpm50;I[BIILh0p;Lx42;)I

    move-result v1

    move v15, v2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v2, v8

    move v5, v12

    move v7, v13

    move/from16 v8, v26

    goto/16 :goto_0

    :cond_18
    move-object v8, v2

    move/from16 v3, p4

    move-object/from16 v7, p6

    move-object/from16 v27, v11

    move v11, v15

    move/from16 v25, v22

    move/from16 v22, v9

    move-object v9, v4

    move-object/from16 v4, p2

    goto/16 :goto_3d

    :cond_19
    move-object v8, v2

    move/from16 v29, v15

    move/from16 v15, v22

    const/16 v2, 0x31

    if-gt v3, v2, :cond_56

    move/from16 v22, v9

    int-to-long v9, v7

    invoke-virtual {v4, v8, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0p;

    move-object v7, v2

    check-cast v7, Ll7;

    iget-boolean v7, v7, Ll7;->a:Z

    if-nez v7, :cond_1b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_1a

    const/16 v7, 0xa

    goto :goto_19

    :cond_1a
    mul-int/lit8 v7, v7, 0x2

    :goto_19
    invoke-interface {v2, v7}, Lh0p;->H0(I)Lh0p;

    move-result-object v2

    invoke-virtual {v4, v8, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1b
    move-object v7, v2

    packed-switch v3, :pswitch_data_1

    :cond_1c
    move/from16 v10, p4

    move-object v9, v4

    move-object/from16 v27, v11

    move/from16 v1, v29

    move-object/from16 v4, p2

    move-object/from16 v11, p6

    goto/16 :goto_36

    :pswitch_e
    const/4 v1, 0x3

    if-ne v14, v1, :cond_1c

    invoke-virtual {v0, v13}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v1

    and-int/lit8 v2, v15, -0x8

    or-int/lit8 v5, v2, 0x4

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object v9, v4

    move/from16 v3, v29

    move/from16 v4, p4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/c;->d(Lpm50;[BIIILx42;)I

    move-result v10

    iget-object v2, v6, Lx42;->c:Ljava/lang/Object;

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1a
    if-ge v10, v4, :cond_1e

    move-object/from16 v2, p2

    invoke-static {v2, v10, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v3

    iget v14, v6, Lx42;->a:I

    if-eq v15, v14, :cond_1d

    move-object v3, v2

    goto :goto_1b

    :cond_1d
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/c;->d(Lpm50;[BIIILx42;)I

    move-result v10

    move-object v3, v2

    iget-object v2, v6, Lx42;->c:Ljava/lang/Object;

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1e
    move-object/from16 v3, p2

    :goto_1b
    move v2, v10

    move-object/from16 v27, v11

    move/from16 v1, v29

    move v10, v4

    move-object v11, v6

    :goto_1c
    move-object v4, v3

    goto/16 :goto_37

    :pswitch_f
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v9, v4

    move/from16 v1, v29

    const/4 v2, 0x2

    move/from16 v4, p4

    if-ne v14, v2, :cond_1f

    invoke-static {v3, v1, v7, v6}, Lcom/google/protobuf/c;->m([BILh0p;Lx42;)I

    move-result v2

    move v10, v4

    move-object/from16 v27, v11

    :goto_1d
    move-object v4, v3

    move-object v11, v6

    goto/16 :goto_37

    :cond_1f
    if-nez v14, :cond_22

    check-cast v7, Llts;

    invoke-static {v3, v1, v6}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result v2

    move-object/from16 v18, v9

    iget-wide v9, v6, Lx42;->b:J

    invoke-static {v9, v10}, Lcom/google/protobuf/g;->d(J)J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Llts;->d(J)V

    :goto_1e
    if-ge v2, v4, :cond_21

    invoke-static {v3, v2, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v5

    iget v9, v6, Lx42;->a:I

    if-eq v15, v9, :cond_20

    goto :goto_1f

    :cond_20
    invoke-static {v3, v5, v6}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result v2

    iget-wide v9, v6, Lx42;->b:J

    invoke-static {v9, v10}, Lcom/google/protobuf/g;->d(J)J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Llts;->d(J)V

    goto :goto_1e

    :cond_21
    :goto_1f
    move v10, v4

    move-object/from16 v27, v11

    move-object/from16 v9, v18

    goto :goto_1d

    :cond_22
    move v10, v4

    move-object/from16 v27, v11

    :goto_20
    move-object v4, v3

    move-object v11, v6

    goto/16 :goto_36

    :pswitch_10
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object/from16 v18, v4

    move/from16 v1, v29

    const/4 v2, 0x2

    move/from16 v4, p4

    if-ne v14, v2, :cond_23

    invoke-static {v3, v1, v7, v6}, Lcom/google/protobuf/c;->l([BILh0p;Lx42;)I

    move-result v2

    goto :goto_1f

    :cond_23
    if-nez v14, :cond_25

    check-cast v7, Lowo;

    invoke-static {v3, v1, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v2

    iget v5, v6, Lx42;->a:I

    invoke-static {v5}, Lcom/google/protobuf/g;->c(I)I

    move-result v5

    invoke-virtual {v7, v5}, Lowo;->d(I)V

    :goto_21
    if-ge v2, v4, :cond_21

    invoke-static {v3, v2, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v5

    iget v9, v6, Lx42;->a:I

    if-eq v15, v9, :cond_24

    goto :goto_1f

    :cond_24
    invoke-static {v3, v5, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v2

    iget v5, v6, Lx42;->a:I

    invoke-static {v5}, Lcom/google/protobuf/g;->c(I)I

    move-result v5

    invoke-virtual {v7, v5}, Lowo;->d(I)V

    goto :goto_21

    :cond_25
    :goto_22
    move v10, v4

    move-object/from16 v27, v11

    move-object/from16 v9, v18

    goto :goto_20

    :pswitch_11
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object/from16 v18, v4

    move/from16 v1, v29

    const/4 v2, 0x2

    move/from16 v4, p4

    if-ne v14, v2, :cond_26

    invoke-static {v3, v1, v7, v6}, Lcom/google/protobuf/c;->n([BILh0p;Lx42;)I

    move-result v2

    move/from16 v33, v15

    move v15, v1

    move/from16 v1, v33

    goto :goto_23

    :cond_26
    if-nez v14, :cond_28

    move-object v2, v3

    move-object v5, v7

    move v3, v1

    move v1, v15

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/c;->s(I[BIILh0p;Lx42;)I

    move-result v5

    move v15, v3

    move-object v3, v2

    move v2, v5

    :goto_23
    invoke-virtual {v0, v13}, Lcom/google/protobuf/q;->o(I)V

    sget-object v5, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    :cond_27
    :goto_24
    move v9, v15

    move v15, v1

    move v1, v9

    goto :goto_1f

    :cond_28
    move/from16 v33, v15

    move v15, v1

    move/from16 v1, v33

    :cond_29
    move v9, v15

    move v15, v1

    move v1, v9

    goto :goto_22

    :pswitch_12
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object/from16 v18, v4

    move-object v5, v7

    move v1, v15

    move/from16 v15, v29

    const/4 v2, 0x2

    move/from16 v4, p4

    if-ne v14, v2, :cond_29

    invoke-static {v3, v15, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v2

    iget v7, v6, Lx42;->a:I

    if-ltz v7, :cond_30

    array-length v9, v3

    sub-int/2addr v9, v2

    if-gt v7, v9, :cond_2f

    if-nez v7, :cond_2a

    sget-object v7, Lbl5;->b:Lyk5;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_2a
    invoke-static {v2, v7, v3}, Lbl5;->e(II[B)Lyk5;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    add-int/2addr v2, v7

    :goto_26
    if-ge v2, v4, :cond_27

    invoke-static {v3, v2, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v7

    iget v9, v6, Lx42;->a:I

    if-eq v1, v9, :cond_2b

    goto :goto_24

    :cond_2b
    invoke-static {v3, v7, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v2

    iget v7, v6, Lx42;->a:I

    if-ltz v7, :cond_2e

    array-length v9, v3

    sub-int/2addr v9, v2

    if-gt v7, v9, :cond_2d

    if-nez v7, :cond_2c

    sget-object v7, Lbl5;->b:Lyk5;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_2c
    invoke-static {v2, v7, v3}, Lbl5;->e(II[B)Lyk5;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_2d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->g()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->e()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->g()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->e()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :pswitch_13
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object/from16 v18, v4

    move-object v5, v7

    move v1, v15

    move/from16 v15, v29

    const/4 v2, 0x2

    move/from16 v4, p4

    if-ne v14, v2, :cond_29

    move v2, v1

    invoke-virtual {v0, v13}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v1

    move-object v7, v6

    move-object v6, v5

    move v5, v4

    move v4, v15

    const/16 v15, 0xa

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/c;->f(Lpm50;I[BIILh0p;Lx42;)I

    move-result v1

    move-object v6, v7

    move v7, v4

    move v4, v5

    move v15, v2

    move v10, v4

    move-object/from16 v27, v11

    move-object/from16 v9, v18

    move v2, v1

    move-object v4, v3

    move-object v11, v6

    move v1, v7

    goto/16 :goto_37

    :pswitch_14
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-wide/from16 v23, v9

    move v5, v15

    move/from16 v10, v17

    const/4 v2, 0x2

    move-object v9, v4

    move-object v15, v7

    move/from16 v7, v29

    move/from16 v4, p4

    if-ne v14, v2, :cond_3f

    const-wide/32 v27, 0x20000000

    and-long v23, v23, v27

    cmp-long v2, v23, v19

    if-nez v2, :cond_37

    invoke-static {v3, v7, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v2

    iget v14, v6, Lx42;->a:I

    if-ltz v14, :cond_36

    if-nez v14, :cond_31

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v27, v11

    goto :goto_27

    :cond_31
    new-instance v10, Ljava/lang/String;

    move-object/from16 v27, v11

    sget-object v11, Lcom/google/protobuf/n;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v2, v14, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v14

    :goto_27
    if-ge v2, v4, :cond_35

    invoke-static {v3, v2, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v10

    iget v11, v6, Lx42;->a:I

    if-eq v5, v11, :cond_32

    goto :goto_28

    :cond_32
    invoke-static {v3, v10, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v2

    iget v10, v6, Lx42;->a:I

    if-ltz v10, :cond_34

    if-nez v10, :cond_33

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_33
    new-instance v11, Ljava/lang/String;

    sget-object v14, Lcom/google/protobuf/n;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v3, v2, v10, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v15, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v10

    goto :goto_27

    :cond_34
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->e()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_35
    :goto_28
    move v10, v4

    move v15, v5

    move-object v11, v6

    move v1, v7

    goto/16 :goto_1c

    :cond_36
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->e()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_37
    move-object/from16 v27, v11

    invoke-static {v3, v7, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v2

    iget v10, v6, Lx42;->a:I

    if-ltz v10, :cond_3e

    if-nez v10, :cond_38

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_38
    add-int v11, v2, v10

    sget-object v14, Lbvd0;->a:Lxud0;

    invoke-virtual {v14, v2, v11, v3}, Lxud0;->D(II[B)Z

    move-result v14

    if-eqz v14, :cond_3d

    new-instance v14, Ljava/lang/String;

    move/from16 v18, v11

    sget-object v11, Lcom/google/protobuf/n;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v3, v2, v10, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_29
    move/from16 v2, v18

    :goto_2a
    if-ge v2, v4, :cond_35

    invoke-static {v3, v2, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v10

    iget v11, v6, Lx42;->a:I

    if-eq v5, v11, :cond_39

    goto :goto_28

    :cond_39
    invoke-static {v3, v10, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v2

    iget v10, v6, Lx42;->a:I

    if-ltz v10, :cond_3c

    if-nez v10, :cond_3a

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3a
    add-int v11, v2, v10

    sget-object v14, Lbvd0;->a:Lxud0;

    invoke-virtual {v14, v2, v11, v3}, Lxud0;->D(II[B)Z

    move-result v14

    if-eqz v14, :cond_3b

    new-instance v14, Ljava/lang/String;

    move/from16 v18, v11

    sget-object v11, Lcom/google/protobuf/n;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v3, v2, v10, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->e()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->e()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_3f
    move-object/from16 v27, v11

    :cond_40
    move v10, v4

    move v15, v5

    move-object v11, v6

    move v1, v7

    move-object v4, v3

    goto/16 :goto_36

    :pswitch_15
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v9, v4

    move-object/from16 v27, v11

    move v5, v15

    const/4 v2, 0x2

    move/from16 v4, p4

    move-object v15, v7

    move/from16 v7, v29

    if-ne v14, v2, :cond_41

    invoke-static {v3, v7, v15, v6}, Lcom/google/protobuf/c;->g([BILh0p;Lx42;)I

    move-result v1

    :goto_2b
    move v2, v1

    goto/16 :goto_28

    :cond_41
    if-nez v14, :cond_40

    move-object v1, v15

    check-cast v1, Lnv4;

    invoke-static {v3, v7, v6}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result v2

    iget-wide v10, v6, Lx42;->b:J

    cmp-long v10, v10, v19

    if-eqz v10, :cond_42

    const/4 v10, 0x1

    goto :goto_2c

    :cond_42
    const/4 v10, 0x0

    :goto_2c
    invoke-virtual {v1, v10}, Lnv4;->d(Z)V

    :goto_2d
    if-ge v2, v4, :cond_35

    invoke-static {v3, v2, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v10

    iget v11, v6, Lx42;->a:I

    if-eq v5, v11, :cond_43

    goto/16 :goto_28

    :cond_43
    invoke-static {v3, v10, v6}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result v2

    iget-wide v10, v6, Lx42;->b:J

    cmp-long v10, v10, v19

    if-eqz v10, :cond_44

    const/4 v10, 0x1

    goto :goto_2e

    :cond_44
    const/4 v10, 0x0

    :goto_2e
    invoke-virtual {v1, v10}, Lnv4;->d(Z)V

    goto :goto_2d

    :pswitch_16
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v9, v4

    move-object/from16 v27, v11

    move v5, v15

    const/4 v2, 0x2

    move/from16 v4, p4

    move-object v15, v7

    move/from16 v7, v29

    if-ne v14, v2, :cond_45

    invoke-static {v3, v7, v15, v6}, Lcom/google/protobuf/c;->i([BILh0p;Lx42;)I

    move-result v1

    goto :goto_2b

    :cond_45
    const/4 v1, 0x5

    if-ne v14, v1, :cond_40

    move-object v1, v15

    check-cast v1, Lowo;

    invoke-static {v7, v3}, Lcom/google/protobuf/c;->b(I[B)I

    move-result v2

    invoke-virtual {v1, v2}, Lowo;->d(I)V

    add-int/lit8 v2, v7, 0x4

    :goto_2f
    if-ge v2, v4, :cond_35

    invoke-static {v3, v2, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v10

    iget v11, v6, Lx42;->a:I

    if-eq v5, v11, :cond_46

    goto/16 :goto_28

    :cond_46
    invoke-static {v10, v3}, Lcom/google/protobuf/c;->b(I[B)I

    move-result v2

    invoke-virtual {v1, v2}, Lowo;->d(I)V

    add-int/lit8 v2, v10, 0x4

    goto :goto_2f

    :pswitch_17
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v9, v4

    move-object/from16 v27, v11

    move v5, v15

    const/4 v2, 0x2

    move/from16 v4, p4

    move-object v15, v7

    move/from16 v7, v29

    if-ne v14, v2, :cond_47

    invoke-static {v3, v7, v15, v6}, Lcom/google/protobuf/c;->j([BILh0p;Lx42;)I

    move-result v1

    goto/16 :goto_2b

    :cond_47
    const/4 v1, 0x1

    if-ne v14, v1, :cond_40

    move-object v1, v15

    check-cast v1, Llts;

    invoke-static {v7, v3}, Lcom/google/protobuf/c;->c(I[B)J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Llts;->d(J)V

    add-int/lit8 v2, v7, 0x8

    :goto_30
    if-ge v2, v4, :cond_35

    invoke-static {v3, v2, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v10

    iget v11, v6, Lx42;->a:I

    if-eq v5, v11, :cond_48

    goto/16 :goto_28

    :cond_48
    invoke-static {v10, v3}, Lcom/google/protobuf/c;->c(I[B)J

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, Llts;->d(J)V

    add-int/lit8 v2, v10, 0x8

    goto :goto_30

    :pswitch_18
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v9, v4

    move-object/from16 v27, v11

    move v5, v15

    const/4 v2, 0x2

    move/from16 v4, p4

    move-object v15, v7

    move/from16 v7, v29

    if-ne v14, v2, :cond_49

    invoke-static {v3, v7, v15, v6}, Lcom/google/protobuf/c;->n([BILh0p;Lx42;)I

    move-result v1

    goto/16 :goto_2b

    :cond_49
    if-nez v14, :cond_40

    move-object v2, v3

    move v1, v5

    move v3, v7

    move-object v5, v15

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/c;->s(I[BIILh0p;Lx42;)I

    move-result v5

    move v15, v1

    move v1, v3

    move v10, v4

    move-object v11, v6

    move-object v4, v2

    move v2, v5

    goto/16 :goto_37

    :pswitch_19
    move/from16 v10, p4

    move-object v9, v4

    move-object v5, v7

    move-object/from16 v27, v11

    move/from16 v1, v29

    const/4 v2, 0x2

    move-object/from16 v4, p2

    move-object/from16 v11, p6

    if-ne v14, v2, :cond_4c

    move-object v7, v5

    check-cast v7, Llts;

    invoke-static {v4, v1, v11}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v2

    iget v3, v11, Lx42;->a:I

    add-int/2addr v3, v2

    :goto_31
    if-ge v2, v3, :cond_4a

    invoke-static {v4, v2, v11}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result v2

    iget-wide v5, v11, Lx42;->b:J

    invoke-virtual {v7, v5, v6}, Llts;->d(J)V

    goto :goto_31

    :cond_4a
    if-ne v2, v3, :cond_4b

    goto/16 :goto_37

    :cond_4b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->g()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_4c
    if-nez v14, :cond_53

    move-object v7, v5

    check-cast v7, Llts;

    invoke-static {v4, v1, v11}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result v2

    iget-wide v5, v11, Lx42;->b:J

    invoke-virtual {v7, v5, v6}, Llts;->d(J)V

    :goto_32
    if-ge v2, v10, :cond_54

    invoke-static {v4, v2, v11}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v3

    iget v5, v11, Lx42;->a:I

    if-eq v15, v5, :cond_4d

    goto/16 :goto_37

    :cond_4d
    invoke-static {v4, v3, v11}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result v2

    iget-wide v5, v11, Lx42;->b:J

    invoke-virtual {v7, v5, v6}, Llts;->d(J)V

    goto :goto_32

    :pswitch_1a
    move/from16 v10, p4

    move-object v9, v4

    move-object v5, v7

    move-object/from16 v27, v11

    move/from16 v1, v29

    const/4 v2, 0x2

    move-object/from16 v4, p2

    move-object/from16 v11, p6

    if-ne v14, v2, :cond_4e

    invoke-static {v4, v1, v5, v11}, Lcom/google/protobuf/c;->k([BILh0p;Lx42;)I

    move-result v2

    goto/16 :goto_37

    :cond_4e
    const/4 v2, 0x5

    if-ne v14, v2, :cond_53

    move-object v7, v5

    check-cast v7, Lqqj;

    invoke-static {v1, v4}, Lcom/google/protobuf/c;->b(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v7, v2}, Lqqj;->d(F)V

    add-int/lit8 v6, v1, 0x4

    :goto_33
    if-ge v6, v10, :cond_50

    invoke-static {v4, v6, v11}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v2

    iget v3, v11, Lx42;->a:I

    if-eq v15, v3, :cond_4f

    goto :goto_34

    :cond_4f
    invoke-static {v2, v4}, Lcom/google/protobuf/c;->b(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v7, v3}, Lqqj;->d(F)V

    add-int/lit8 v6, v2, 0x4

    goto :goto_33

    :cond_50
    :goto_34
    move v2, v6

    goto :goto_37

    :pswitch_1b
    move/from16 v10, p4

    move-object v9, v4

    move-object v5, v7

    move-object/from16 v27, v11

    move/from16 v1, v29

    const/4 v2, 0x2

    move-object/from16 v4, p2

    move-object/from16 v11, p6

    if-ne v14, v2, :cond_51

    invoke-static {v4, v1, v5, v11}, Lcom/google/protobuf/c;->h([BILh0p;Lx42;)I

    move-result v2

    goto :goto_37

    :cond_51
    const/4 v2, 0x1

    if-ne v14, v2, :cond_53

    move-object v7, v5

    check-cast v7, Lyxg;

    invoke-static {v1, v4}, Lcom/google/protobuf/c;->c(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lyxg;->d(D)V

    add-int/lit8 v6, v1, 0x8

    :goto_35
    if-ge v6, v10, :cond_50

    invoke-static {v4, v6, v11}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v2

    iget v3, v11, Lx42;->a:I

    if-eq v15, v3, :cond_52

    goto :goto_34

    :cond_52
    invoke-static {v2, v4}, Lcom/google/protobuf/c;->c(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lyxg;->d(D)V

    add-int/lit8 v6, v2, 0x8

    goto :goto_35

    :cond_53
    :goto_36
    move v2, v1

    :cond_54
    :goto_37
    if-eq v2, v1, :cond_55

    move v1, v2

    move-object v3, v4

    move-object v2, v8

    move v4, v10

    move-object v6, v11

    move v5, v12

    move v7, v13

    move/from16 v9, v22

    :goto_38
    move/from16 v8, v26

    move-object/from16 v11, v27

    goto/16 :goto_0

    :cond_55
    move/from16 v10, p5

    move v3, v2

    move-object v7, v11

    goto/16 :goto_5

    :cond_56
    move/from16 v10, p4

    move/from16 v22, v9

    move-object/from16 v27, v11

    move/from16 v2, v29

    move-object/from16 v11, p6

    move-object v9, v4

    move/from16 v29, v7

    move-object/from16 v4, p2

    const/16 v7, 0x32

    if-ne v3, v7, :cond_62

    const/4 v7, 0x2

    if-ne v14, v7, :cond_61

    invoke-virtual {v0, v13}, Lcom/google/protobuf/q;->p(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v8, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    iget-object v7, v0, Lcom/google/protobuf/q;->o:Lynt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v3

    check-cast v7, Lwnt;

    iget-boolean v7, v7, Lwnt;->a:Z

    if-nez v7, :cond_57

    sget-object v7, Lwnt;->b:Lwnt;

    invoke-virtual {v7}, Lwnt;->c()Lwnt;

    move-result-object v7

    invoke-static {v7, v3}, Lynt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwnt;

    invoke-virtual {v9, v8, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v7

    :cond_57
    check-cast v1, Lcom/google/protobuf/o;

    iget-object v7, v1, Lcom/google/protobuf/o;->a:Lx6l;

    move-object v14, v3

    check-cast v14, Lwnt;

    invoke-static {v4, v2, v11}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v1

    iget v3, v11, Lx42;->a:I

    if-ltz v3, :cond_60

    sub-int v5, v10, v1

    if-gt v3, v5, :cond_60

    add-int/2addr v3, v1

    iget-object v5, v7, Lx6l;->b:Ljava/lang/Object;

    iget-object v6, v7, Lx6l;->d:Ljava/lang/Object;

    move-object/from16 v32, v6

    :goto_39
    if-ge v1, v3, :cond_5d

    move/from16 v30, v2

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, v4, v1

    if-gez v1, :cond_58

    invoke-static {v1, v4, v2, v11}, Lcom/google/protobuf/c;->q(I[BILx42;)I

    move-result v2

    iget v1, v11, Lx42;->a:I

    :cond_58
    move/from16 v18, v2

    ushr-int/lit8 v2, v1, 0x3

    move/from16 v23, v3

    and-int/lit8 v3, v1, 0x7

    const/4 v4, 0x1

    if-eq v2, v4, :cond_5c

    const/4 v4, 0x2

    if-eq v2, v4, :cond_59

    move-object/from16 v4, p2

    move v3, v10

    move/from16 v25, v15

    move/from16 v2, v18

    move/from16 v15, v23

    move-object v10, v5

    move-object/from16 v18, v6

    move-object v5, v7

    move-object v7, v11

    move/from16 v11, v30

    goto/16 :goto_3b

    :cond_59
    iget-object v2, v7, Lx6l;->c:Ljava/lang/Object;

    check-cast v2, Li4g0;

    iget v4, v2, Li4g0;->b:I

    if-ne v3, v4, :cond_5a

    move-object v3, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move v1, v10

    move-object v10, v3

    move v3, v1

    move-object/from16 v1, p2

    move-object v4, v2

    move/from16 v25, v15

    move/from16 v2, v18

    move/from16 v15, v23

    move-object/from16 v18, v6

    move-object v6, v11

    move/from16 v11, v30

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/q;->m([BIILi4g0;Ljava/lang/Class;Lx42;)I

    move-result v2

    iget-object v1, v6, Lx42;->c:Ljava/lang/Object;

    move-object/from16 v4, p2

    move-object/from16 v32, v1

    move v1, v2

    move-object v5, v10

    move v2, v11

    move v3, v15

    move/from16 v15, v25

    move/from16 v10, p4

    move-object v11, v6

    move-object/from16 v6, v18

    goto :goto_39

    :cond_5a
    move-object v10, v5

    move/from16 v25, v15

    move/from16 v2, v18

    move/from16 v15, v23

    move-object/from16 v18, v6

    move-object v6, v11

    move/from16 v11, v30

    :cond_5b
    move-object/from16 v4, p2

    move/from16 v3, p4

    move-object v5, v7

    move-object v7, v6

    goto :goto_3b

    :cond_5c
    move-object v10, v5

    move/from16 v25, v15

    move/from16 v2, v18

    move/from16 v15, v23

    move-object/from16 v18, v6

    move-object v6, v11

    move/from16 v11, v30

    iget-object v4, v7, Lx6l;->a:Ljava/lang/Object;

    check-cast v4, Li4g0;

    iget v5, v4, Li4g0;->b:I

    if-ne v3, v5, :cond_5b

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/q;->m([BIILi4g0;Ljava/lang/Class;Lx42;)I

    move-result v2

    move-object v4, v1

    move-object v5, v7

    move-object v7, v6

    iget-object v1, v7, Lx42;->c:Ljava/lang/Object;

    move-object v6, v5

    move-object v5, v1

    move v1, v2

    move v2, v11

    move-object v11, v7

    move-object v7, v6

    move v10, v3

    move v3, v15

    move-object/from16 v6, v18

    :goto_3a
    move/from16 v15, v25

    goto/16 :goto_39

    :goto_3b
    invoke-static {v1, v4, v2, v3, v7}, Lcom/google/protobuf/c;->w(I[BIILx42;)I

    move-result v1

    move v2, v11

    move-object/from16 v6, v18

    move-object v11, v7

    move-object v7, v5

    move-object v5, v10

    move v10, v3

    move v3, v15

    goto :goto_3a

    :cond_5d
    move-object v7, v11

    move/from16 v25, v15

    move v11, v2

    move v15, v3

    move v3, v10

    move-object v10, v5

    if-ne v1, v15, :cond_5f

    move-object/from16 v1, v32

    invoke-virtual {v14, v10, v1}, Lwnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v15, v11, :cond_5e

    move-object v1, v4

    move v4, v3

    move-object v3, v1

    move-object v6, v7

    move-object v2, v8

    move v5, v12

    move v7, v13

    move v1, v15

    move/from16 v9, v22

    move/from16 v15, v25

    goto/16 :goto_38

    :cond_5e
    move/from16 v10, p5

    move v3, v15

    :goto_3c
    move/from16 v1, v25

    goto/16 :goto_48

    :cond_5f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->g()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_61
    move v3, v10

    move-object v7, v11

    move/from16 v25, v15

    move v11, v2

    :goto_3d
    move/from16 v10, p5

    move v3, v11

    goto :goto_3c

    :cond_62
    move-object v7, v11

    move/from16 v25, v15

    move v11, v2

    add-int/lit8 v2, v13, 0x2

    aget v2, v23, v2

    const v16, 0xfffff

    and-int v2, v2, v16

    move v10, v3

    int-to-long v2, v2

    packed-switch v10, :pswitch_data_2

    :goto_3e
    move v15, v11

    goto/16 :goto_46

    :pswitch_1c
    const/4 v1, 0x3

    if-ne v14, v1, :cond_63

    invoke-virtual {v0, v12, v13, v8}, Lcom/google/protobuf/q;->z(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v25, -0x8

    or-int/lit8 v6, v2, 0x4

    invoke-virtual {v0, v13}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v4

    move v4, v11

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/c;->u(Ljava/lang/Object;Lpm50;[BIIILx42;)I

    move-result v2

    move-object/from16 v33, v3

    move-object v3, v1

    move-object/from16 v1, v33

    invoke-virtual {v0, v12, v13, v8, v3}, Lcom/google/protobuf/q;->O(IILjava/lang/Object;Ljava/lang/Object;)V

    move v15, v4

    move-object v4, v1

    :goto_3f
    move v1, v2

    goto/16 :goto_47

    :cond_63
    move-object v1, v4

    goto :goto_3e

    :pswitch_1d
    move-object v1, v4

    move v4, v11

    if-nez v14, :cond_64

    invoke-static {v1, v4, v7}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result v10

    iget-wide v14, v7, Lx42;->b:J

    invoke-static {v14, v15}, Lcom/google/protobuf/g;->d(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v9, v8, v5, v6, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v8, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_40
    move v15, v4

    move-object v4, v1

    :goto_41
    move v1, v10

    goto/16 :goto_47

    :cond_64
    move v15, v4

    move-object v4, v1

    goto/16 :goto_46

    :pswitch_1e
    move-object v1, v4

    move v4, v11

    if-nez v14, :cond_64

    invoke-static {v1, v4, v7}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v10

    iget v11, v7, Lx42;->a:I

    invoke-static {v11}, Lcom/google/protobuf/g;->c(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v8, v5, v6, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v8, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_40

    :pswitch_1f
    move-object v1, v4

    move v4, v11

    if-nez v14, :cond_64

    invoke-static {v1, v4, v7}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v10

    iget v11, v7, Lx42;->a:I

    invoke-virtual {v0, v13}, Lcom/google/protobuf/q;->o(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v8, v5, v6, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v8, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_40

    :pswitch_20
    move-object v1, v4

    move v4, v11

    const/4 v10, 0x2

    if-ne v14, v10, :cond_64

    invoke-static {v1, v4, v7}, Lcom/google/protobuf/c;->a([BILx42;)I

    move-result v10

    iget-object v11, v7, Lx42;->c:Ljava/lang/Object;

    invoke-virtual {v9, v8, v5, v6, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v8, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_40

    :pswitch_21
    move-object v1, v4

    move v4, v11

    const/4 v10, 0x2

    if-ne v14, v10, :cond_64

    invoke-virtual {v0, v12, v13, v8}, Lcom/google/protobuf/q;->z(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v6, v7

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/c;->v(Ljava/lang/Object;Lpm50;[BIILx42;)I

    move-result v2

    move v15, v4

    move-object v4, v3

    invoke-virtual {v0, v12, v13, v8, v1}, Lcom/google/protobuf/q;->O(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3f

    :pswitch_22
    move v15, v11

    const/4 v10, 0x2

    if-ne v14, v10, :cond_69

    invoke-static {v4, v15, v7}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v10

    iget v11, v7, Lx42;->a:I

    if-nez v11, :cond_65

    invoke-virtual {v9, v8, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_43

    :cond_65
    and-int v1, v29, v24

    if-eqz v1, :cond_67

    add-int v1, v10, v11

    sget-object v14, Lbvd0;->a:Lxud0;

    invoke-virtual {v14, v10, v1, v4}, Lxud0;->D(II[B)Z

    move-result v1

    if-eqz v1, :cond_66

    goto :goto_42

    :cond_66
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_67
    :goto_42
    new-instance v1, Ljava/lang/String;

    sget-object v14, Lcom/google/protobuf/n;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v10, v11, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v9, v8, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v10, v11

    :goto_43
    invoke-virtual {v9, v8, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_41

    :pswitch_23
    move v15, v11

    if-nez v14, :cond_69

    invoke-static {v4, v15, v7}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result v1

    iget-wide v10, v7, Lx42;->b:J

    cmp-long v10, v10, v19

    if-eqz v10, :cond_68

    const/4 v10, 0x1

    goto :goto_44

    :cond_68
    const/4 v10, 0x0

    :goto_44
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v9, v8, v5, v6, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v8, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_47

    :pswitch_24
    move v15, v11

    const/4 v1, 0x5

    if-ne v14, v1, :cond_69

    invoke-static {v15, v4}, Lcom/google/protobuf/c;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v8, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v15, 0x4

    invoke-virtual {v9, v8, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_45
    move v1, v6

    goto/16 :goto_47

    :pswitch_25
    move v15, v11

    const/4 v1, 0x1

    if-ne v14, v1, :cond_69

    invoke-static {v15, v4}, Lcom/google/protobuf/c;->c(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v8, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v15, 0x8

    invoke-virtual {v9, v8, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_45

    :pswitch_26
    move v15, v11

    if-nez v14, :cond_69

    invoke-static {v4, v15, v7}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v1

    iget v10, v7, Lx42;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v8, v5, v6, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v8, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_47

    :pswitch_27
    move v15, v11

    if-nez v14, :cond_69

    invoke-static {v4, v15, v7}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result v1

    iget-wide v10, v7, Lx42;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v8, v5, v6, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v8, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_47

    :pswitch_28
    move v15, v11

    const/4 v1, 0x5

    if-ne v14, v1, :cond_69

    invoke-static {v15, v4}, Lcom/google/protobuf/c;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v9, v8, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v15, 0x4

    invoke-virtual {v9, v8, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_45

    :pswitch_29
    move v15, v11

    const/4 v1, 0x1

    if-ne v14, v1, :cond_69

    invoke-static {v15, v4}, Lcom/google/protobuf/c;->c(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v9, v8, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v15, 0x8

    invoke-virtual {v9, v8, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_45

    :cond_69
    :goto_46
    move v1, v15

    :goto_47
    if-eq v1, v15, :cond_6a

    move-object v3, v4

    move-object v6, v7

    move-object v2, v8

    move v5, v12

    move v7, v13

    move/from16 v9, v22

    move/from16 v15, v25

    move/from16 v8, v26

    move-object/from16 v11, v27

    const v16, 0xfffff

    move/from16 v4, p4

    goto/16 :goto_1

    :cond_6a
    move/from16 v10, p5

    move v3, v1

    goto/16 :goto_3c

    :goto_48
    if-ne v1, v10, :cond_6b

    if-eqz v10, :cond_6b

    move/from16 v4, p4

    move v15, v1

    move v1, v3

    :goto_49
    move/from16 v3, v22

    move/from16 v2, v26

    const v5, 0xfffff

    goto/16 :goto_57

    :cond_6b
    iget-boolean v2, v0, Lcom/google/protobuf/q;->f:Z

    sget-object v5, Lcom/google/protobuf/u;->f:Lcom/google/protobuf/u;

    if-eqz v2, :cond_79

    invoke-static {}, Lfli;->b()Lfli;

    move-result-object v2

    move-object/from16 v11, v27

    if-eq v11, v2, :cond_78

    iget-object v2, v0, Lcom/google/protobuf/q;->e:Lcom/google/protobuf/MessageLite;

    invoke-virtual {v11, v12, v2}, Lfli;->a(ILcom/google/protobuf/MessageLite;)Lwsl;

    move-result-object v2

    if-nez v2, :cond_6d

    move-object v2, v8

    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v6, v2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/u;

    if-ne v6, v5, :cond_6c

    new-instance v6, Lcom/google/protobuf/u;

    invoke-direct {v6}, Lcom/google/protobuf/u;-><init>()V

    iput-object v6, v2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/u;

    :cond_6c
    move-object v2, v4

    move-object v5, v6

    move-object v6, v7

    move/from16 v4, p4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/c;->p(I[BIILcom/google/protobuf/u;Lx42;)I

    move-result v3

    move v15, v1

    move v1, v3

    move-object/from16 v27, v11

    move/from16 v24, v12

    move-object v3, v2

    goto/16 :goto_55

    :cond_6d
    move v15, v1

    move-object v1, v4

    move-object v6, v7

    move/from16 v4, p4

    move-object v5, v8

    check-cast v5, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/k;

    iget-object v7, v5, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    ushr-int/lit8 v28, v15, 0x3

    iget-object v9, v2, Lwsl;->d:Lcom/google/protobuf/m;

    iget-object v14, v9, Lcom/google/protobuf/m;->b:Li4g0;

    iget-object v2, v2, Lwsl;->c:Lcom/google/protobuf/MessageLite;

    move-object/from16 v18, v2

    iget-boolean v2, v9, Lcom/google/protobuf/m;->c:Z

    move/from16 v23, v2

    iget-boolean v2, v9, Lcom/google/protobuf/m;->c:Z

    if-eqz v2, :cond_70

    iget-boolean v2, v9, Lcom/google/protobuf/m;->d:Z

    if-eqz v2, :cond_70

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_3

    :pswitch_2a
    const-string v2, "Type cannot be packed: "

    iget-object v3, v9, Lcom/google/protobuf/m;->b:Li4g0;

    invoke-static {v3, v2}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    move-object/from16 v27, v11

    move/from16 v24, v12

    :goto_4a
    const/4 v1, 0x0

    goto/16 :goto_55

    :pswitch_2b
    new-instance v2, Llts;

    invoke-direct {v2}, Llts;-><init>()V

    invoke-static {v1, v3, v2, v6}, Lcom/google/protobuf/c;->m([BILh0p;Lx42;)I

    move-result v3

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    :goto_4b
    move/from16 v24, v3

    move-object v3, v1

    move/from16 v1, v24

    move-object/from16 v27, v11

    :goto_4c
    move/from16 v24, v12

    goto/16 :goto_55

    :pswitch_2c
    new-instance v2, Lowo;

    invoke-direct {v2}, Lowo;-><init>()V

    invoke-static {v1, v3, v2, v6}, Lcom/google/protobuf/c;->l([BILh0p;Lx42;)I

    move-result v3

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    goto :goto_4b

    :pswitch_2d
    new-instance v2, Lowo;

    invoke-direct {v2}, Lowo;-><init>()V

    invoke-static {v1, v3, v2, v6}, Lcom/google/protobuf/c;->n([BILh0p;Lx42;)I

    move-result v3

    const/16 v30, 0x0

    const/16 v31, 0x0

    iget-object v14, v0, Lcom/google/protobuf/q;->m:Lcom/google/protobuf/t;

    move-object/from16 v29, v2

    move-object/from16 v27, v5

    move-object/from16 v32, v14

    invoke-static/range {v27 .. v32}, Lcom/google/protobuf/s;->j(Ljava/lang/Object;ILjava/util/AbstractList;Lb0p;Ljava/lang/Object;Lcom/google/protobuf/t;)Ljava/lang/Object;

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    goto :goto_4b

    :pswitch_2e
    new-instance v2, Lnv4;

    const/16 v5, 0xa

    new-array v5, v5, [Z

    move-object/from16 v27, v11

    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-direct {v2, v5, v11, v14}, Lnv4;-><init>([ZIZ)V

    invoke-static {v1, v3, v2, v6}, Lcom/google/protobuf/c;->g([BILh0p;Lx42;)I

    move-result v3

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    :goto_4d
    move/from16 v24, v3

    move-object v3, v1

    move/from16 v1, v24

    goto :goto_4c

    :pswitch_2f
    move-object/from16 v27, v11

    new-instance v2, Lowo;

    invoke-direct {v2}, Lowo;-><init>()V

    invoke-static {v1, v3, v2, v6}, Lcom/google/protobuf/c;->i([BILh0p;Lx42;)I

    move-result v3

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    goto :goto_4d

    :pswitch_30
    move-object/from16 v27, v11

    new-instance v2, Llts;

    invoke-direct {v2}, Llts;-><init>()V

    invoke-static {v1, v3, v2, v6}, Lcom/google/protobuf/c;->j([BILh0p;Lx42;)I

    move-result v3

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    goto :goto_4d

    :pswitch_31
    move-object/from16 v27, v11

    new-instance v2, Lowo;

    invoke-direct {v2}, Lowo;-><init>()V

    invoke-static {v1, v3, v2, v6}, Lcom/google/protobuf/c;->n([BILh0p;Lx42;)I

    move-result v3

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    goto :goto_4d

    :pswitch_32
    move-object/from16 v27, v11

    new-instance v2, Llts;

    invoke-direct {v2}, Llts;-><init>()V

    invoke-static {v1, v3, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v3

    iget v5, v6, Lx42;->a:I

    add-int/2addr v5, v3

    :goto_4e
    if-ge v3, v5, :cond_6e

    invoke-static {v1, v3, v6}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result v3

    move/from16 v24, v12

    iget-wide v11, v6, Lx42;->b:J

    invoke-virtual {v2, v11, v12}, Llts;->d(J)V

    move/from16 v12, v24

    goto :goto_4e

    :cond_6e
    move/from16 v24, v12

    if-ne v3, v5, :cond_6f

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    :goto_4f
    move/from16 v33, v3

    move-object v3, v1

    move/from16 v1, v33

    goto/16 :goto_55

    :cond_6f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->g()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :pswitch_33
    move-object/from16 v27, v11

    move/from16 v24, v12

    new-instance v2, Lqqj;

    const/16 v5, 0xa

    new-array v5, v5, [F

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct {v2, v5, v11, v12}, Lqqj;-><init>([FIZ)V

    invoke-static {v1, v3, v2, v6}, Lcom/google/protobuf/c;->k([BILh0p;Lx42;)I

    move-result v3

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    goto :goto_4f

    :pswitch_34
    move-object/from16 v27, v11

    move/from16 v24, v12

    const/16 v5, 0xa

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-instance v2, Lyxg;

    new-array v5, v5, [D

    invoke-direct {v2, v5, v11, v12}, Lyxg;-><init>([DIZ)V

    invoke-static {v1, v3, v2, v6}, Lcom/google/protobuf/c;->h([BILh0p;Lx42;)I

    move-result v3

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    goto :goto_4f

    :cond_70
    move-object/from16 v27, v11

    move/from16 v24, v12

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v2, Li4g0;->h:Li4g0;

    if-eq v14, v2, :cond_77

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_4

    move v12, v3

    move-object v3, v1

    move v1, v12

    move-object/from16 v12, p3

    goto/16 :goto_54

    :pswitch_35
    invoke-static {v1, v3, v6}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result v2

    iget-wide v11, v6, Lx42;->b:J

    invoke-static {v11, v12}, Lcom/google/protobuf/g;->d(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_50
    move-object v3, v1

    move v1, v2

    goto/16 :goto_54

    :pswitch_36
    invoke-static {v1, v3, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v2

    iget v3, v6, Lx42;->a:I

    invoke-static {v3}, Lcom/google/protobuf/g;->c(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_50

    :pswitch_37
    const-string v2, "Shouldn\'t reach here."

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v1

    goto/16 :goto_4a

    :pswitch_38
    invoke-static {v1, v3, v6}, Lcom/google/protobuf/c;->a([BILx42;)I

    move-result v2

    iget-object v12, v6, Lx42;->c:Ljava/lang/Object;

    goto :goto_50

    :pswitch_39
    sget-object v2, Lh120;->c:Lh120;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v5}, Lh120;->a(Ljava/lang/Class;)Lpm50;

    move-result-object v2

    if-eqz v23, :cond_71

    invoke-static {v2, v1, v3, v4, v6}, Lcom/google/protobuf/c;->e(Lpm50;[BIILx42;)I

    move-result v3

    iget-object v2, v6, Lx42;->c:Ljava/lang/Object;

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/k;->a(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    goto/16 :goto_4f

    :cond_71
    iget-object v5, v7, Lcom/google/protobuf/k;->a:Ldi70;

    invoke-virtual {v5, v9}, Ldi70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_72

    invoke-interface {v2}, Lpm50;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v9, v5}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    :cond_72
    move/from16 v33, v3

    move-object v3, v1

    move-object v1, v5

    move v5, v4

    move/from16 v4, v33

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/c;->v(Ljava/lang/Object;Lpm50;[BIILx42;)I

    move-result v1

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    goto/16 :goto_55

    :pswitch_3a
    shl-int/lit8 v1, v28, 0x3

    or-int/lit8 v5, v1, 0x4

    sget-object v1, Lh120;->c:Lh120;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh120;->a(Ljava/lang/Class;)Lpm50;

    move-result-object v1

    if-eqz v23, :cond_73

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/c;->d(Lpm50;[BIIILx42;)I

    move-result v3

    iget-object v1, v6, Lx42;->c:Ljava/lang/Object;

    invoke-virtual {v7, v9, v1}, Lcom/google/protobuf/k;->a(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    move v1, v3

    move-object/from16 v3, p2

    goto/16 :goto_55

    :cond_73
    move-object/from16 v6, p6

    iget-object v2, v7, Lcom/google/protobuf/k;->a:Ldi70;

    invoke-virtual {v2, v9}, Ldi70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_74

    invoke-interface {v1}, Lpm50;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    :cond_74
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move v4, v3

    move-object v7, v6

    move-object/from16 v3, p2

    move v6, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/c;->u(Ljava/lang/Object;Lpm50;[BIIILx42;)I

    move-result v1

    move-object v6, v7

    goto/16 :goto_55

    :pswitch_3b
    move v4, v3

    move-object v3, v1

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/c;->o([BILx42;)I

    move-result v1

    iget-object v12, v6, Lx42;->c:Ljava/lang/Object;

    goto/16 :goto_54

    :pswitch_3c
    move v4, v3

    move-object v3, v1

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result v1

    iget-wide v4, v6, Lx42;->b:J

    cmp-long v2, v4, v19

    if-eqz v2, :cond_75

    goto :goto_51

    :cond_75
    const/4 v12, 0x0

    :goto_51
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_54

    :pswitch_3d
    move v4, v3

    move-object v3, v1

    invoke-static {v4, v3}, Lcom/google/protobuf/c;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_52
    add-int/lit8 v1, v4, 0x4

    goto :goto_54

    :pswitch_3e
    move v4, v3

    move-object v3, v1

    invoke-static {v4, v3}, Lcom/google/protobuf/c;->c(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_53
    add-int/lit8 v1, v4, 0x8

    goto :goto_54

    :pswitch_3f
    move v4, v3

    move-object v3, v1

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    move-result v1

    iget v2, v6, Lx42;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_54

    :pswitch_40
    move v4, v3

    move-object v3, v1

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/c;->t([BILx42;)I

    move-result v1

    iget-wide v4, v6, Lx42;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_54

    :pswitch_41
    move v4, v3

    move-object v3, v1

    invoke-static {v4, v3}, Lcom/google/protobuf/c;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    goto :goto_52

    :pswitch_42
    move v4, v3

    move-object v3, v1

    invoke-static {v4, v3}, Lcom/google/protobuf/c;->c(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    goto :goto_53

    :goto_54
    if-eqz v23, :cond_76

    invoke-virtual {v7, v9, v12}, Lcom/google/protobuf/k;->a(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    goto :goto_55

    :cond_76
    invoke-virtual {v7, v9, v12}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    :goto_55
    move/from16 v4, p4

    move v3, v1

    move v1, v15

    goto :goto_56

    :cond_77
    move v4, v3

    move-object v3, v1

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/c;->r([BILx42;)I

    throw p3

    :cond_78
    move-object/from16 v27, v11

    :cond_79
    move-object v6, v4

    move v4, v3

    move-object v3, v6

    move v15, v1

    move-object v6, v7

    move/from16 v24, v12

    move-object v1, v8

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v2, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/u;

    if-ne v2, v5, :cond_7a

    new-instance v2, Lcom/google/protobuf/u;

    invoke-direct {v2}, Lcom/google/protobuf/u;-><init>()V

    iput-object v2, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/u;

    :cond_7a
    move-object v5, v2

    move-object v2, v3

    move v3, v4

    move v1, v15

    move/from16 v4, p4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/c;->p(I[BIILcom/google/protobuf/u;Lx42;)I

    move-result v3

    :goto_56
    move-object/from16 v6, p6

    move v15, v1

    move v1, v3

    move-object v2, v8

    move v7, v13

    move/from16 v9, v22

    move/from16 v5, v24

    move/from16 v8, v26

    move-object/from16 v11, v27

    const v16, 0xfffff

    move-object/from16 v3, p2

    goto/16 :goto_1

    :cond_7b
    move/from16 v10, p5

    move/from16 v26, v8

    move/from16 v22, v9

    move-object v9, v12

    move-object v8, v2

    goto/16 :goto_49

    :goto_57
    if-eq v2, v5, :cond_7c

    int-to-long v5, v2

    invoke-virtual {v9, v8, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7c
    iget v2, v0, Lcom/google/protobuf/q;->i:I

    :goto_58
    iget v3, v0, Lcom/google/protobuf/q;->j:I

    if-ge v2, v3, :cond_7d

    iget-object v3, v0, Lcom/google/protobuf/q;->h:[I

    aget v3, v3, v2

    move-object/from16 v5, p3

    invoke-virtual {v0, v3, v8, v5}, Lcom/google/protobuf/q;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_58

    :cond_7d
    if-nez v10, :cond_7f

    if-ne v1, v4, :cond_7e

    goto :goto_59

    :cond_7e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_7f
    if-gt v1, v4, :cond_80

    if-ne v15, v10, :cond_80

    :goto_59
    return v1

    :cond_80
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_31
        :pswitch_2d
        :pswitch_2f
        :pswitch_30
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_3f
        :pswitch_37
        :pswitch_3d
        :pswitch_3e
        :pswitch_36
        :pswitch_35
    .end packed-switch
.end method

.method public final F(Ljava/lang/Object;JLcom/google/protobuf/h;Lpm50;Lfli;)V
    .locals 1

    iget-object p0, p0, Lcom/google/protobuf/q;->l:Ljbr;

    invoke-virtual {p0, p2, p3, p1}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p4, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    iget p2, p4, Lcom/google/protobuf/h;->b:I

    and-int/lit8 p3, p2, 0x7

    const/4 v0, 0x3

    if-ne p3, v0, :cond_3

    :cond_0
    invoke-interface {p5}, Lpm50;->d()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p3, p5, p6}, Lcom/google/protobuf/h;->b(Ljava/lang/Object;Lpm50;Lfli;)V

    invoke-interface {p5, p3}, Lpm50;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/google/protobuf/g;->g()Z

    move-result p3

    if-nez p3, :cond_2

    iget p3, p4, Lcom/google/protobuf/h;->d:I

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/g;->E()I

    move-result p3

    if-eq p3, p2, :cond_0

    iput p3, p4, Lcom/google/protobuf/h;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final G(Ljava/lang/Object;ILcom/google/protobuf/h;Lpm50;Lfli;)V
    .locals 2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p0, p0, Lcom/google/protobuf/q;->l:Ljbr;

    invoke-virtual {p0, v0, v1, p1}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p3, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    iget p2, p3, Lcom/google/protobuf/h;->b:I

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-interface {p4}, Lpm50;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0, p4, p5}, Lcom/google/protobuf/h;->c(Ljava/lang/Object;Lpm50;Lfli;)V

    invoke-interface {p4, v0}, Lpm50;->c(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/google/protobuf/g;->g()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p3, Lcom/google/protobuf/h;->d:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/g;->E()I

    move-result v0

    if-eq v0, p2, :cond_0

    iput v0, p3, Lcom/google/protobuf/h;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final H(ILcom/google/protobuf/h;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p2, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    const/high16 v1, 0x20000000

    and-int/2addr v1, p1

    const/4 v2, 0x2

    const v3, 0xfffff

    if-eqz v1, :cond_0

    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2, v2}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/g;->D()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lcom/google/protobuf/q;->g:Z

    if-eqz p0, :cond_1

    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2, v2}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/g;->C()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2}, Lcom/google/protobuf/h;->e()Lbl5;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final I(ILcom/google/protobuf/h;Ljava/lang/Object;)V
    .locals 4

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const v3, 0xfffff

    iget-object p0, p0, Lcom/google/protobuf/q;->l:Ljbr;

    if-eqz v0, :cond_1

    and-int/2addr p1, v3

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1, p3}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0, v2}, Lcom/google/protobuf/h;->t(Ljava/util/List;Z)V

    return-void

    :cond_1
    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-virtual {p0, v2, v3, p3}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/h;->t(Ljava/util/List;Z)V

    return-void
.end method

.method public final K(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/protobuf/q;->a:[I

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    const/4 p1, 0x1

    shl-int p0, p1, p0

    invoke-static {p2, v0, v1}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result p1

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Lbid0;->o(IJLjava/lang/Object;)V

    return-void
.end method

.method public final L(IILjava/lang/Object;)V
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/google/protobuf/q;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p3}, Lbid0;->o(IJLjava/lang/Object;)V

    return-void
.end method

.method public final M(II)I
    .locals 4

    iget-object p0, p0, Lcom/google/protobuf/q;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v1, v0, p2

    ushr-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v1, 0x3

    aget v3, p0, v2

    if-ne p1, v3, :cond_0

    return v2

    :cond_0
    if-ge p1, v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    move v0, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move p2, v1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final N(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/protobuf/q;->Q(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/protobuf/q;->q:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    return-void
.end method

.method public final O(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p2}, Lcom/google/protobuf/q;->Q(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/protobuf/q;->q:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    return-void
.end method

.method public final Q(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/google/protobuf/q;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v6, 0xfffff

    const/4 v7, 0x0

    move v2, v6

    move v3, v7

    move v8, v3

    :goto_0
    iget v4, v0, Lcom/google/protobuf/q;->i:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_e

    iget-object v4, v0, Lcom/google/protobuf/q;->h:[I

    aget v4, v4, v8

    iget-object v9, v0, Lcom/google/protobuf/q;->a:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Lcom/google/protobuf/q;->Q(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_1

    if-eq v12, v6, :cond_0

    sget-object v2, Lcom/google/protobuf/q;->q:Lsun/misc/Unsafe;

    int-to-long v13, v12

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_1

    :cond_1
    move v15, v3

    move v3, v2

    move v2, v4

    move v4, v15

    :goto_1
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_2

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {v11}, Lcom/google/protobuf/q;->P(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_c

    const/16 v12, 0x11

    if-eq v9, v12, :cond_c

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_9

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_8

    const/16 v5, 0x44

    if-eq v9, v5, :cond_8

    const/16 v5, 0x31

    if-eq v9, v5, :cond_9

    const/16 v5, 0x32

    if-eq v9, v5, :cond_3

    goto/16 :goto_3

    :cond_3
    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v1, v9, v10}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Lcom/google/protobuf/q;->o:Lynt;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lwnt;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->p(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/o;

    iget-object v2, v2, Lcom/google/protobuf/o;->a:Lx6l;

    iget-object v2, v2, Lx6l;->c:Ljava/lang/Object;

    check-cast v2, Li4g0;

    iget-object v2, v2, Li4g0;->a:Ll4g0;

    sget-object v9, Ll4g0;->j:Ll4g0;

    if-eq v2, v9, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_7

    sget-object v5, Lh120;->c:Lh120;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Lh120;->a(Ljava/lang/Class;)Lpm50;

    move-result-object v5

    :cond_7
    invoke-interface {v5, v9}, Lpm50;->a(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v1, v9, v10}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lpm50;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_4

    :cond_9
    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v1, v9, v10}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v2

    move v9, v7

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_d

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lpm50;->a(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_4

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v1, v9, v10}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lpm50;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_4

    :cond_d
    :goto_3
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_e
    iget-boolean v2, v0, Lcom/google/protobuf/q;->f:Z

    if-eqz v2, :cond_f

    iget-object v0, v0, Lcom/google/protobuf/q;->n:Lili;

    check-cast v0, Lcom/google/protobuf/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->i()Z

    move-result v0

    if-nez v0, :cond_f

    :goto_4
    return v7

    :cond_f
    return v5
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    invoke-static {p1}, Lcom/google/protobuf/q;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/q;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/q;->Q(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Lcom/google/protobuf/q;->P(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/q;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p2, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/q;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p2, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-static {p1, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/google/protobuf/q;->o:Lynt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lynt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwnt;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/google/protobuf/q;->l:Ljbr;

    invoke-virtual {v1, p1, v6, v7, p2}, Ljbr;->b(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/q;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lbid0;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lbid0;->o(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lbid0;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lbid0;->o(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lbid0;->o(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lbid0;->o(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/q;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lbid0;->c:Laid0;

    invoke-virtual {v1, v6, v7, p2}, Laid0;->b(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Laid0;->g(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lbid0;->o(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lbid0;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lbid0;->o(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lbid0;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lbid0;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lbid0;->c:Laid0;

    invoke-virtual {v1, v6, v7, p2}, Laid0;->f(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Laid0;->j(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Lbid0;->c:Laid0;

    invoke-virtual {v4, v6, v7, p2}, Laid0;->e(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Laid0;->i(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_1
    move-object v5, p1

    iget-object p1, p0, Lcom/google/protobuf/q;->m:Lcom/google/protobuf/t;

    invoke-static {p1, v5, p2}, Lcom/google/protobuf/s;->k(Lcom/google/protobuf/t;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/google/protobuf/q;->f:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/protobuf/q;->n:Lili;

    check-cast p0, Lcom/google/protobuf/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    iget-object p1, p0, Lcom/google/protobuf/k;->a:Ldi70;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    move-object p1, v5

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/k;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/protobuf/k;->m(Lcom/google/protobuf/k;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 9

    invoke-static {p1}, Lcom/google/protobuf/q;->t(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedSerializedSize()V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedHashCode()V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->markImmutable()V

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/q;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    invoke-virtual {p0, v3}, Lcom/google/protobuf/q;->Q(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Lcom/google/protobuf/q;->P(I)I

    move-result v4

    const/16 v7, 0x9

    sget-object v8, Lcom/google/protobuf/q;->q:Lsun/misc/Unsafe;

    if-eq v4, v7, :cond_3

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_2

    const/16 v7, 0x44

    if-eq v4, v7, :cond_2

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v7, p0, Lcom/google/protobuf/q;->o:Lynt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v4

    check-cast v7, Lwnt;

    iput-boolean v2, v7, Lwnt;->a:Z

    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, Lcom/google/protobuf/q;->l:Ljbr;

    invoke-virtual {v4, v5, v6, p1}, Ljbr;->a(JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v4

    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lpm50;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v4

    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lpm50;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/q;->m:Lcom/google/protobuf/t;

    check-cast v0, Lcom/google/protobuf/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/u;

    iget-boolean v1, v0, Lcom/google/protobuf/u;->e:Z

    if-eqz v1, :cond_6

    iput-boolean v2, v0, Lcom/google/protobuf/u;->e:Z

    :cond_6
    iget-boolean v0, p0, Lcom/google/protobuf/q;->f:Z

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/google/protobuf/q;->n:Lili;

    check-cast p0, Lcom/google/protobuf/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    invoke-virtual {p0}, Lcom/google/protobuf/k;->l()V

    :cond_7
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/q;->k:Lk8x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/q;->e:Lcom/google/protobuf/MessageLite;

    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/protobuf/AbstractMessageLite;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v7, 0xfffff

    move v3, v7

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v5, v0, Lcom/google/protobuf/q;->a:[I

    array-length v9, v5

    if-ge v2, v9, :cond_1b

    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->Q(I)I

    move-result v9

    invoke-static {v9}, Lcom/google/protobuf/q;->P(I)I

    move-result v10

    aget v11, v5, v2

    add-int/lit8 v12, v2, 0x2

    aget v5, v5, v12

    and-int v12, v5, v7

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Lcom/google/protobuf/q;->q:Lsun/misc/Unsafe;

    if-gt v10, v13, :cond_2

    if-eq v12, v3, :cond_1

    if-ne v12, v7, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v12

    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v12

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v14, v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v9, v7

    int-to-long v12, v9

    sget-object v9, Lhdj;->b:Lhdj;

    iget v9, v9, Lhdj;->a:I

    if-lt v10, v9, :cond_3

    sget-object v9, Lhdj;->c:Lhdj;

    iget v9, v9, Lhdj;->a:I

    :cond_3
    const/16 v9, 0x3f

    const/4 v6, 0x2

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_20

    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v9

    invoke-static {v11}, Lt48;->c(I)I

    move-result v10

    mul-int/2addr v10, v6

    check-cast v5, Lcom/google/protobuf/AbstractMessageLite;

    invoke-virtual {v5, v9}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lpm50;)I

    move-result v5

    :goto_3
    add-int/2addr v5, v10

    :goto_4
    add-int/2addr v8, v5

    goto/16 :goto_20

    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v12, v13, v1}, Lcom/google/protobuf/q;->D(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v11}, Lt48;->c(I)I

    move-result v10

    shl-long v11, v5, v14

    shr-long/2addr v5, v9

    xor-long/2addr v5, v11

    invoke-static {v5, v6}, Lt48;->e(J)I

    move-result v5

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v12, v13, v1}, Lcom/google/protobuf/q;->C(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    shl-int/lit8 v9, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v9

    invoke-static {v5}, Lt48;->d(I)I

    move-result v5

    :goto_5
    add-int/2addr v5, v6

    goto :goto_4

    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v5

    :goto_6
    add-int/lit8 v5, v5, 0x8

    goto :goto_4

    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v5

    :goto_7
    add-int/lit8 v5, v5, 0x4

    goto :goto_4

    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v12, v13, v1}, Lcom/google/protobuf/q;->C(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-static {v5}, Lt48;->a(I)I

    move-result v5

    goto :goto_5

    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v12, v13, v1}, Lcom/google/protobuf/q;->C(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-static {v5}, Lt48;->d(I)I

    move-result v5

    goto :goto_5

    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbl5;

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-virtual {v5}, Lbl5;->size()I

    move-result v5

    invoke-static {v5, v5, v6, v8}, Lp9g;->a(IIII)I

    move-result v8

    goto/16 :goto_20

    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v6

    sget-object v9, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-static {v11}, Lt48;->c(I)I

    move-result v9

    check-cast v5, Lcom/google/protobuf/AbstractMessageLite;

    invoke-virtual {v5, v6}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lpm50;)I

    move-result v5

    invoke-static {v5, v5, v9, v8}, Lp9g;->a(IIII)I

    move-result v8

    goto/16 :goto_20

    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lbl5;

    if-eqz v6, :cond_4

    check-cast v5, Lbl5;

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-virtual {v5}, Lbl5;->size()I

    move-result v5

    invoke-static {v5, v5, v6, v8}, Lp9g;->a(IIII)I

    move-result v5

    :goto_8
    move v8, v5

    goto/16 :goto_20

    :cond_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-static {v5}, Lt48;->b(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v6

    add-int/2addr v5, v8

    goto :goto_8

    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v5

    add-int/2addr v5, v14

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v5

    goto/16 :goto_7

    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v5

    goto/16 :goto_6

    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v12, v13, v1}, Lcom/google/protobuf/q;->C(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-static {v5}, Lt48;->a(I)I

    move-result v5

    goto/16 :goto_5

    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v12, v13, v1}, Lcom/google/protobuf/q;->D(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v11}, Lt48;->c(I)I

    move-result v9

    invoke-static {v5, v6}, Lt48;->e(J)I

    move-result v5

    :goto_9
    add-int/2addr v5, v9

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v12, v13, v1}, Lcom/google/protobuf/q;->D(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v11}, Lt48;->c(I)I

    move-result v9

    invoke-static {v5, v6}, Lt48;->e(J)I

    move-result v5

    goto :goto_9

    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v5

    goto/16 :goto_7

    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v5

    goto/16 :goto_6

    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->p(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lcom/google/protobuf/q;->o:Lynt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lwnt;

    check-cast v9, Lcom/google/protobuf/o;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    :goto_a
    const/4 v10, 0x0

    goto :goto_c

    :cond_5
    invoke-virtual {v5}, Lwnt;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lt48;->c(I)I

    move-result v15

    iget-object v7, v9, Lcom/google/protobuf/o;->a:Lx6l;

    iget-object v6, v7, Lx6l;->a:Ljava/lang/Object;

    check-cast v6, Li4g0;

    invoke-static {v6, v14, v13}, Lcom/google/protobuf/k;->c(Li4g0;ILjava/lang/Object;)I

    move-result v6

    iget-object v7, v7, Lx6l;->c:Ljava/lang/Object;

    check-cast v7, Li4g0;

    const/4 v13, 0x2

    invoke-static {v7, v13, v12}, Lcom/google/protobuf/k;->c(Li4g0;ILjava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v7, v7, v15, v10}, Lp9g;->a(IIII)I

    move-result v10

    const/4 v6, 0x2

    const v7, 0xfffff

    goto :goto_b

    :cond_6
    :goto_c
    add-int/2addr v8, v10

    goto/16 :goto_20

    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v6

    sget-object v7, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_7

    goto :goto_a

    :cond_7
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_d
    if-ge v9, v7, :cond_6

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/protobuf/MessageLite;

    invoke-static {v11}, Lt48;->c(I)I

    move-result v13

    const/16 v16, 0x2

    mul-int/lit8 v13, v13, 0x2

    check-cast v12, Lcom/google/protobuf/AbstractMessageLite;

    invoke-virtual {v12, v6}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lpm50;)I

    move-result v12

    add-int/2addr v12, v13

    add-int/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/s;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-static {v5, v6, v5, v8}, Lp9g;->a(IIII)I

    move-result v8

    goto/16 :goto_20

    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/s;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-static {v5, v6, v5, v8}, Lp9g;->a(IIII)I

    move-result v8

    goto/16 :goto_20

    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-static {v5, v6, v5, v8}, Lp9g;->a(IIII)I

    move-result v8

    goto/16 :goto_20

    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-static {v5, v6, v5, v8}, Lp9g;->a(IIII)I

    move-result v8

    goto/16 :goto_20

    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/s;->a(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-static {v5, v6, v5, v8}, Lp9g;->a(IIII)I

    move-result v8

    goto/16 :goto_20

    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/s;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-static {v5, v6, v5, v8}, Lp9g;->a(IIII)I

    move-result v8

    goto/16 :goto_20

    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-static {v5, v6, v5, v8}, Lp9g;->a(IIII)I

    move-result v8

    goto/16 :goto_20

    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-static {v5, v6, v5, v8}, Lp9g;->a(IIII)I

    move-result v8

    goto/16 :goto_20

    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-static {v5, v6, v5, v8}, Lp9g;->a(IIII)I

    move-result v8

    goto/16 :goto_20

    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/s;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-static {v5, v6, v5, v8}, Lp9g;->a(IIII)I

    move-result v8

    goto/16 :goto_20

    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/s;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-static {v5, v6, v5, v8}, Lp9g;->a(IIII)I

    move-result v8

    goto/16 :goto_20

    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/s;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-static {v5, v6, v5, v8}, Lp9g;->a(IIII)I

    move-result v8

    goto/16 :goto_20

    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-static {v5, v6, v5, v8}, Lp9g;->a(IIII)I

    move-result v8

    goto/16 :goto_20

    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    invoke-static {v5, v6, v5, v8}, Lp9g;->a(IIII)I

    move-result v8

    goto/16 :goto_20

    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_8

    :goto_e
    const/4 v7, 0x0

    goto :goto_10

    :cond_8
    invoke-static {v5}, Lcom/google/protobuf/s;->g(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lt48;->c(I)I

    move-result v7

    :goto_f
    mul-int/2addr v7, v6

    add-int/2addr v7, v5

    :cond_9
    :goto_10
    add-int/2addr v8, v7

    goto/16 :goto_20

    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_a

    goto :goto_e

    :cond_a
    invoke-static {v5}, Lcom/google/protobuf/s;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lt48;->c(I)I

    move-result v7

    goto :goto_f

    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/google/protobuf/s;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/google/protobuf/s;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_b

    goto :goto_e

    :cond_b
    invoke-static {v5}, Lcom/google/protobuf/s;->a(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lt48;->c(I)I

    move-result v7

    goto :goto_f

    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_c

    goto :goto_e

    :cond_c
    invoke-static {v5}, Lcom/google/protobuf/s;->h(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lt48;->c(I)I

    move-result v7

    goto :goto_f

    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_d

    goto :goto_e

    :cond_d
    invoke-static {v11}, Lt48;->c(I)I

    move-result v7

    mul-int/2addr v7, v6

    const/4 v6, 0x0

    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_9

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbl5;

    invoke-virtual {v9}, Lbl5;->size()I

    move-result v9

    invoke-static {v9}, Lt48;->d(I)I

    move-result v10

    add-int/2addr v10, v9

    add-int/2addr v7, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v6

    sget-object v7, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_e

    const/4 v9, 0x0

    goto :goto_13

    :cond_e
    invoke-static {v11}, Lt48;->c(I)I

    move-result v9

    mul-int/2addr v9, v7

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v7, :cond_f

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/protobuf/MessageLite;

    check-cast v11, Lcom/google/protobuf/AbstractMessageLite;

    invoke-virtual {v11, v6}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lpm50;)I

    move-result v11

    invoke-static {v11}, Lt48;->d(I)I

    move-result v12

    add-int/2addr v12, v11

    add-int/2addr v9, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_f
    :goto_13
    add-int/2addr v8, v9

    goto/16 :goto_20

    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_10

    goto/16 :goto_e

    :cond_10
    invoke-static {v11}, Lt48;->c(I)I

    move-result v7

    mul-int/2addr v7, v6

    instance-of v9, v5, Lgwq;

    if-eqz v9, :cond_12

    check-cast v5, Lgwq;

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v6, :cond_9

    invoke-interface {v5, v9}, Lgwq;->Y0(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lbl5;

    if-eqz v11, :cond_11

    check-cast v10, Lbl5;

    invoke-virtual {v10}, Lbl5;->size()I

    move-result v10

    invoke-static {v10}, Lt48;->d(I)I

    move-result v11

    add-int/2addr v11, v10

    add-int/2addr v11, v7

    move v7, v11

    goto :goto_15

    :cond_11
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lt48;->b(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v7

    move v7, v10

    :goto_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_12
    const/4 v9, 0x0

    :goto_16
    if-ge v9, v6, :cond_9

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lbl5;

    if-eqz v11, :cond_13

    check-cast v10, Lbl5;

    invoke-virtual {v10}, Lbl5;->size()I

    move-result v10

    invoke-static {v10}, Lt48;->d(I)I

    move-result v11

    add-int/2addr v11, v10

    add-int/2addr v11, v7

    move v7, v11

    goto :goto_17

    :cond_13
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lt48;->b(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v7

    move v7, v10

    :goto_17
    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_14

    const/4 v6, 0x0

    goto :goto_18

    :cond_14
    invoke-static {v11}, Lt48;->c(I)I

    move-result v6

    add-int/2addr v6, v14

    mul-int/2addr v6, v5

    :goto_18
    add-int/2addr v8, v6

    goto/16 :goto_20

    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/google/protobuf/s;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/google/protobuf/s;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_15

    goto/16 :goto_e

    :cond_15
    invoke-static {v5}, Lcom/google/protobuf/s;->d(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lt48;->c(I)I

    move-result v7

    goto/16 :goto_f

    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_16

    goto/16 :goto_e

    :cond_16
    invoke-static {v5}, Lcom/google/protobuf/s;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lt48;->c(I)I

    move-result v7

    goto/16 :goto_f

    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_17

    goto/16 :goto_e

    :cond_17
    invoke-static {v5}, Lcom/google/protobuf/s;->e(Ljava/util/List;)I

    move-result v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v11}, Lt48;->c(I)I

    move-result v7

    mul-int/2addr v7, v5

    add-int/2addr v7, v6

    goto/16 :goto_10

    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/google/protobuf/s;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lcom/google/protobuf/s;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v6

    invoke-static {v11}, Lt48;->c(I)I

    move-result v7

    const/16 v16, 0x2

    mul-int/lit8 v7, v7, 0x2

    check-cast v5, Lcom/google/protobuf/AbstractMessageLite;

    invoke-virtual {v5, v6}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lpm50;)I

    move-result v5

    add-int/2addr v5, v7

    goto/16 :goto_4

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v11}, Lt48;->c(I)I

    move-result v0

    shl-long v10, v5, v14

    shr-long/2addr v5, v9

    xor-long/2addr v5, v10

    invoke-static {v5, v6}, Lt48;->e(J)I

    move-result v5

    :goto_19
    add-int/2addr v5, v0

    add-int/2addr v8, v5

    :cond_18
    :goto_1a
    move-object/from16 v0, p0

    goto/16 :goto_20

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lt48;->c(I)I

    move-result v5

    shl-int/lit8 v6, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v6

    invoke-static {v0}, Lt48;->d(I)I

    move-result v0

    :goto_1b
    add-int/2addr v0, v5

    :goto_1c
    add-int/2addr v8, v0

    goto :goto_1a

    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v11}, Lt48;->c(I)I

    move-result v0

    :goto_1d
    add-int/lit8 v0, v0, 0x8

    goto :goto_1c

    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v11}, Lt48;->c(I)I

    move-result v0

    :goto_1e
    add-int/lit8 v0, v0, 0x4

    goto :goto_1c

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lt48;->c(I)I

    move-result v5

    invoke-static {v0}, Lt48;->a(I)I

    move-result v0

    goto :goto_1b

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lt48;->c(I)I

    move-result v5

    invoke-static {v0}, Lt48;->d(I)I

    move-result v0

    goto :goto_1b

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl5;

    invoke-static {v11}, Lt48;->c(I)I

    move-result v5

    invoke-virtual {v0}, Lbl5;->size()I

    move-result v0

    invoke-static {v0, v0, v5, v8}, Lp9g;->a(IIII)I

    move-result v8

    goto :goto_1a

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v6

    sget-object v7, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-static {v11}, Lt48;->c(I)I

    move-result v7

    check-cast v5, Lcom/google/protobuf/AbstractMessageLite;

    invoke-virtual {v5, v6}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lpm50;)I

    move-result v5

    invoke-static {v5, v5, v7, v8}, Lp9g;->a(IIII)I

    move-result v8

    goto/16 :goto_20

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lbl5;

    if-eqz v5, :cond_19

    check-cast v0, Lbl5;

    invoke-static {v11}, Lt48;->c(I)I

    move-result v5

    invoke-virtual {v0}, Lbl5;->size()I

    move-result v0

    invoke-static {v0, v0, v5, v8}, Lp9g;->a(IIII)I

    move-result v0

    :goto_1f
    move v8, v0

    goto/16 :goto_1a

    :cond_19
    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, Lt48;->c(I)I

    move-result v5

    invoke-static {v0}, Lt48;->b(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v5

    add-int/2addr v0, v8

    goto :goto_1f

    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v11}, Lt48;->c(I)I

    move-result v0

    add-int/2addr v0, v14

    goto/16 :goto_1c

    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v11}, Lt48;->c(I)I

    move-result v0

    goto/16 :goto_1e

    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v11}, Lt48;->c(I)I

    move-result v0

    goto/16 :goto_1d

    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lt48;->c(I)I

    move-result v5

    invoke-static {v0}, Lt48;->a(I)I

    move-result v0

    goto/16 :goto_1b

    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v11}, Lt48;->c(I)I

    move-result v0

    invoke-static {v5, v6}, Lt48;->e(J)I

    move-result v5

    goto/16 :goto_19

    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v11}, Lt48;->c(I)I

    move-result v0

    invoke-static {v5, v6}, Lt48;->e(J)I

    move-result v5

    goto/16 :goto_19

    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v11}, Lt48;->c(I)I

    move-result v0

    goto/16 :goto_1e

    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v11}, Lt48;->c(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    add-int/2addr v8, v1

    :cond_1a
    :goto_20
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v1, p1

    const v7, 0xfffff

    goto/16 :goto_0

    :cond_1b
    iget-object v1, v0, Lcom/google/protobuf/q;->m:Lcom/google/protobuf/t;

    check-cast v1, Lcom/google/protobuf/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/u;

    invoke-virtual {v1}, Lcom/google/protobuf/u;->c()I

    move-result v1

    add-int/2addr v1, v8

    iget-boolean v2, v0, Lcom/google/protobuf/q;->f:Z

    if-eqz v2, :cond_1c

    iget-object v0, v0, Lcom/google/protobuf/q;->n:Lili;

    check-cast v0, Lcom/google/protobuf/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->h()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_1c
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lcom/google/protobuf/h;Lfli;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/protobuf/q;->l(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/google/protobuf/q;->m:Lcom/google/protobuf/t;

    iget-object v10, v1, Lcom/google/protobuf/q;->h:[I

    iget v11, v1, Lcom/google/protobuf/q;->j:I

    iget v12, v1, Lcom/google/protobuf/q;->i:I

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/google/protobuf/h;->a()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    iget v3, v1, Lcom/google/protobuf/q;->c:I

    const/4 v15, 0x0

    if-lt v0, v3, :cond_0

    iget v3, v1, Lcom/google/protobuf/q;->d:I

    if-gt v0, v3, :cond_0

    invoke-virtual {v1, v0, v15}, Lcom/google/protobuf/q;->M(II)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    goto :goto_2

    :goto_1
    move-object v7, v1

    move-object/from16 v19, v8

    goto/16 :goto_10

    :cond_0
    const/4 v3, -0x1

    :goto_2
    if-gez v3, :cond_9

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_2

    :goto_3
    if-ge v12, v11, :cond_1

    aget v0, v10, v12

    invoke-virtual {v1, v0, v2, v8}, Lcom/google/protobuf/q;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_1
    if-eqz v8, :cond_f

    :goto_4
    invoke-virtual {v9, v2, v8}, Lcom/google/protobuf/t;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_2
    :try_start_2
    iget-boolean v3, v1, Lcom/google/protobuf/q;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v2, v1, Lcom/google/protobuf/q;->n:Lili;

    if-nez v3, :cond_3

    const/4 v5, 0x0

    goto :goto_5

    :cond_3
    :try_start_3
    iget-object v3, v1, Lcom/google/protobuf/q;->e:Lcom/google/protobuf/MessageLite;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    move-object v4, v2

    check-cast v4, Lcom/google/protobuf/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0, v3}, Lfli;->a(ILcom/google/protobuf/MessageLite;)Lwsl;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v5, v0

    :goto_5
    if-eqz v5, :cond_5

    if-nez v14, :cond_4

    :try_start_5
    move-object v0, v2

    check-cast v0, Lcom/google/protobuf/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/k;

    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_4
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v7, v14

    goto :goto_9

    :goto_6
    move-object/from16 v2, p1

    :goto_7
    move-object v7, v1

    :goto_8
    move/from16 v17, v12

    goto/16 :goto_1c

    :goto_9
    :try_start_6
    invoke-virtual/range {v2 .. v9}, Lili;->a(Ljava/lang/Object;Lcom/google/protobuf/h;Lwsl;Lfli;Lcom/google/protobuf/k;Ljava/lang/Object;Lcom/google/protobuf/t;)Ljava/lang/Object;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v2, v3

    move-object v14, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v3

    goto :goto_7

    :cond_5
    move-object/from16 v2, p1

    move-object/from16 v4, p2

    :try_start_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_6

    invoke-virtual {v9, v2}, Lcom/google/protobuf/t;->a(Ljava/lang/Object;)Lcom/google/protobuf/u;

    move-result-object v0

    move-object v8, v0

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_6
    :goto_a
    invoke-virtual {v9, v15, v4, v8}, Lcom/google/protobuf/t;->b(ILcom/google/protobuf/h;Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    :goto_b
    if-ge v12, v11, :cond_8

    aget v0, v10, v12

    invoke-virtual {v1, v0, v2, v8}, Lcom/google/protobuf/q;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_8
    if-eqz v8, :cond_f

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_6

    :cond_9
    move-object/from16 v4, p2

    :try_start_8
    invoke-virtual {v1, v3}, Lcom/google/protobuf/q;->Q(I)I

    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    invoke-static {v5}, Lcom/google/protobuf/q;->P(I)I

    move-result v7
    :try_end_9
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    const v18, 0xfffff

    iget-object v13, v1, Lcom/google/protobuf/q;->l:Ljbr;

    packed-switch v7, :pswitch_data_0

    if-nez v8, :cond_a

    :try_start_a
    invoke-virtual {v9, v2}, Lcom/google/protobuf/t;->a(Ljava/lang/Object;)Lcom/google/protobuf/u;

    move-result-object v0

    move-object v8, v0

    goto :goto_c

    :catch_0
    move-object v7, v1

    move-object/from16 v19, v8

    move/from16 v17, v12

    move-object v8, v4

    goto/16 :goto_17

    :cond_a
    :goto_c
    invoke-virtual {v9, v15, v4, v8}, Lcom/google/protobuf/t;->b(ILcom/google/protobuf/h;Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-nez v0, :cond_c

    :goto_d
    if-ge v12, v11, :cond_b

    aget v0, v10, v12

    invoke-virtual {v1, v0, v2, v8}, Lcom/google/protobuf/q;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_b
    if-eqz v8, :cond_f

    goto/16 :goto_4

    :cond_c
    :goto_e
    move-object v7, v1

    move-object/from16 v19, v8

    move/from16 v17, v12

    move-object v8, v4

    goto/16 :goto_16

    :pswitch_0
    :try_start_b
    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/q;->z(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v1, v3}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v7

    const/4 v13, 0x3

    invoke-virtual {v4, v13}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v4, v5, v7, v6}, Lcom/google/protobuf/h;->b(Ljava/lang/Object;Lpm50;Lfli;)V

    invoke-virtual {v1, v0, v3, v2, v5}, Lcom/google/protobuf/q;->O(IILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_e

    :pswitch_1
    and-int v5, v5, v18

    move-object/from16 v19, v8

    int-to-long v7, v5

    :try_start_c
    invoke-virtual {v4, v15}, Lcom/google/protobuf/h;->x(I)V

    iget-object v5, v4, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v5}, Lcom/google/protobuf/g;->B()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    goto/16 :goto_14

    :catchall_4
    move-exception v0

    :goto_f
    move-object v7, v1

    :goto_10
    move/from16 v17, v12

    :goto_11
    move-object/from16 v8, v19

    goto/16 :goto_1c

    :catch_1
    :goto_12
    move-object v7, v1

    move-object v8, v4

    :catch_2
    :goto_13
    move/from16 v17, v12

    goto/16 :goto_17

    :pswitch_2
    move-object/from16 v19, v8

    and-int v5, v5, v18

    int-to-long v7, v5

    invoke-virtual {v4, v15}, Lcom/google/protobuf/h;->x(I)V

    iget-object v5, v4, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v5}, Lcom/google/protobuf/g;->A()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_3
    move-object/from16 v19, v8

    and-int v5, v5, v18

    int-to-long v7, v5

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/google/protobuf/h;->x(I)V

    iget-object v5, v4, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v5}, Lcom/google/protobuf/g;->z()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_4
    move-object/from16 v19, v8

    and-int v5, v5, v18

    int-to-long v7, v5

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lcom/google/protobuf/h;->x(I)V

    iget-object v5, v4, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v5}, Lcom/google/protobuf/g;->y()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_5
    move-object/from16 v19, v8

    invoke-virtual {v4, v15}, Lcom/google/protobuf/h;->x(I)V

    iget-object v7, v4, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v7}, Lcom/google/protobuf/g;->o()I

    move-result v7

    invoke-virtual {v1, v3}, Lcom/google/protobuf/q;->o(I)V

    and-int v5, v5, v18

    move v13, v7

    int-to-long v7, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_6
    move-object/from16 v19, v8

    and-int v5, v5, v18

    int-to-long v7, v5

    invoke-virtual {v4, v15}, Lcom/google/protobuf/h;->x(I)V

    iget-object v5, v4, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v5}, Lcom/google/protobuf/g;->F()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_7
    move-object/from16 v19, v8

    and-int v5, v5, v18

    int-to-long v7, v5

    invoke-virtual {v4}, Lcom/google/protobuf/h;->e()Lbl5;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_8
    move-object/from16 v19, v8

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/q;->z(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v1, v3}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v7

    const/4 v8, 0x2

    invoke-virtual {v4, v8}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v4, v5, v7, v6}, Lcom/google/protobuf/h;->c(Ljava/lang/Object;Lpm50;Lfli;)V

    invoke-virtual {v1, v0, v3, v2, v5}, Lcom/google/protobuf/q;->O(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_9
    move-object/from16 v19, v8

    invoke-virtual {v1, v5, v4, v2}, Lcom/google/protobuf/q;->H(ILcom/google/protobuf/h;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_a
    move-object/from16 v19, v8

    and-int v5, v5, v18

    int-to-long v7, v5

    invoke-virtual {v4, v15}, Lcom/google/protobuf/h;->x(I)V

    iget-object v5, v4, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v5}, Lcom/google/protobuf/g;->l()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_b
    move-object/from16 v19, v8

    and-int v5, v5, v18

    int-to-long v7, v5

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lcom/google/protobuf/h;->x(I)V

    iget-object v5, v4, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v5}, Lcom/google/protobuf/g;->p()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_c
    move-object/from16 v19, v8

    and-int v5, v5, v18

    int-to-long v7, v5

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/google/protobuf/h;->x(I)V

    iget-object v5, v4, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v5}, Lcom/google/protobuf/g;->q()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_d
    move-object/from16 v19, v8

    and-int v5, v5, v18

    int-to-long v7, v5

    invoke-virtual {v4, v15}, Lcom/google/protobuf/h;->x(I)V

    iget-object v5, v4, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v5}, Lcom/google/protobuf/g;->t()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_e
    move-object/from16 v19, v8

    and-int v5, v5, v18

    int-to-long v7, v5

    invoke-virtual {v4, v15}, Lcom/google/protobuf/h;->x(I)V

    iget-object v5, v4, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v5}, Lcom/google/protobuf/g;->G()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_f
    move-object/from16 v19, v8

    and-int v5, v5, v18

    int-to-long v7, v5

    invoke-virtual {v4, v15}, Lcom/google/protobuf/h;->x(I)V

    iget-object v5, v4, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v5}, Lcom/google/protobuf/g;->u()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_10
    move-object/from16 v19, v8

    and-int v5, v5, v18

    int-to-long v7, v5

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lcom/google/protobuf/h;->x(I)V

    iget-object v5, v4, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v5}, Lcom/google/protobuf/g;->r()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_11
    move-object/from16 v19, v8

    and-int v5, v5, v18

    int-to-long v7, v5

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/google/protobuf/h;->x(I)V

    iget-object v5, v4, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v5}, Lcom/google/protobuf/g;->n()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V
    :try_end_c
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto/16 :goto_14

    :pswitch_12
    move-object/from16 v19, v8

    :try_start_d
    invoke-virtual {v1, v3}, Lcom/google/protobuf/q;->p(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v6

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/q;->v(Ljava/lang/Object;ILjava/lang/Object;Lfli;Lcom/google/protobuf/h;)V

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object v7, v1

    goto/16 :goto_15

    :catchall_5
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_f

    :catch_3
    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object v7, v1

    goto/16 :goto_13

    :pswitch_13
    move v6, v3

    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v3, v0

    invoke-virtual {v1, v6}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v6
    :try_end_d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_e
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/q;->F(Ljava/lang/Object;JLcom/google/protobuf/h;Lpm50;Lfli;)V
    :try_end_e
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object v4, v5

    goto :goto_14

    :catch_4
    move-object v7, v1

    move-object v8, v5

    goto/16 :goto_13

    :pswitch_14
    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v5, v0

    :try_start_f
    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->s(Ljava/util/List;)V

    goto :goto_14

    :pswitch_15
    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v5, v0

    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->r(Ljava/util/List;)V

    goto :goto_14

    :pswitch_16
    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v5, v0

    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->q(Ljava/util/List;)V

    goto :goto_14

    :pswitch_17
    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v5, v0

    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->p(Ljava/util/List;)V

    goto :goto_14

    :pswitch_18
    move v6, v3

    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v7, v0

    invoke-virtual {v13, v7, v8, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->h(Ljava/util/List;)V

    invoke-virtual {v1, v6}, Lcom/google/protobuf/q;->o(I)V

    sget-object v0, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    :goto_14
    move-object v7, v1

    move-object v8, v4

    :goto_15
    move/from16 v17, v12

    goto/16 :goto_16

    :pswitch_19
    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v5, v0

    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->u(Ljava/util/List;)V

    goto :goto_14

    :pswitch_1a
    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v5, v0

    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->d(Ljava/util/List;)V

    goto :goto_14

    :pswitch_1b
    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v5, v0

    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->j(Ljava/util/List;)V

    goto :goto_14

    :pswitch_1c
    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v5, v0

    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->k(Ljava/util/List;)V

    goto :goto_14

    :pswitch_1d
    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v5, v0

    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->m(Ljava/util/List;)V

    goto :goto_14

    :pswitch_1e
    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v5, v0

    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->v(Ljava/util/List;)V

    goto :goto_14

    :pswitch_1f
    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v5, v0

    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->n(Ljava/util/List;)V

    goto :goto_14

    :pswitch_20
    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v5, v0

    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->l(Ljava/util/List;)V

    goto :goto_14

    :pswitch_21
    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v5, v0

    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->g(Ljava/util/List;)V

    goto :goto_14

    :pswitch_22
    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v5, v0

    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->s(Ljava/util/List;)V

    goto/16 :goto_14

    :pswitch_23
    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v5, v0

    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->r(Ljava/util/List;)V

    goto/16 :goto_14

    :pswitch_24
    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v5, v0

    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->q(Ljava/util/List;)V

    goto/16 :goto_14

    :pswitch_25
    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v5, v0

    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->p(Ljava/util/List;)V

    goto/16 :goto_14

    :pswitch_26
    move v6, v3

    move-object/from16 v19, v8

    and-int v0, v5, v18

    int-to-long v7, v0

    invoke-virtual {v13, v7, v8, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->h(Ljava/util/List;)V

    invoke-virtual {v1, v6}, Lcom/google/protobuf/q;->o(I)V

    sget-object v0, Lcom/google/protobuf/s;->a:Ljava/lang/Class;

    goto/16 :goto_14

    :pswitch_27
    move-object/from16 v19, v8

    invoke-static {v5}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->u(Ljava/util/List;)V

    goto/16 :goto_14

    :pswitch_28
    move-object/from16 v19, v8

    invoke-static {v5}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/protobuf/h;->f(Ljava/util/List;)V
    :try_end_f
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto/16 :goto_14

    :pswitch_29
    move v6, v3

    move v3, v5

    move-object/from16 v19, v8

    :try_start_10
    invoke-virtual {v1, v6}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v5
    :try_end_10
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    move-object/from16 v6, p3

    :try_start_11
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/q;->G(Ljava/lang/Object;ILcom/google/protobuf/h;Lpm50;Lfli;)V
    :try_end_11
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    move-object v7, v1

    move-object v8, v4

    move-object v0, v6

    goto/16 :goto_15

    :catch_5
    move-object v7, v1

    move-object v8, v4

    move-object v0, v6

    goto/16 :goto_13

    :catch_6
    move-object/from16 v0, p3

    goto/16 :goto_12

    :pswitch_2a
    move-object v7, v1

    move v3, v5

    move-object v0, v6

    move-object/from16 v19, v8

    move-object v8, v4

    :try_start_12
    invoke-virtual {v7, v3, v8, v2}, Lcom/google/protobuf/q;->I(ILcom/google/protobuf/h;Ljava/lang/Object;)V

    goto/16 :goto_15

    :catchall_6
    move-exception v0

    goto/16 :goto_10

    :pswitch_2b
    move-object v7, v1

    move v3, v5

    move-object v0, v6

    move-object/from16 v19, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/protobuf/h;->d(Ljava/util/List;)V

    goto/16 :goto_15

    :pswitch_2c
    move-object v7, v1

    move v3, v5

    move-object v0, v6

    move-object/from16 v19, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/protobuf/h;->j(Ljava/util/List;)V

    goto/16 :goto_15

    :pswitch_2d
    move-object v7, v1

    move v3, v5

    move-object v0, v6

    move-object/from16 v19, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/protobuf/h;->k(Ljava/util/List;)V

    goto/16 :goto_15

    :pswitch_2e
    move-object v7, v1

    move v3, v5

    move-object v0, v6

    move-object/from16 v19, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/protobuf/h;->m(Ljava/util/List;)V

    goto/16 :goto_15

    :pswitch_2f
    move-object v7, v1

    move v3, v5

    move-object v0, v6

    move-object/from16 v19, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/protobuf/h;->v(Ljava/util/List;)V

    goto/16 :goto_15

    :pswitch_30
    move-object v7, v1

    move v3, v5

    move-object v0, v6

    move-object/from16 v19, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/protobuf/h;->n(Ljava/util/List;)V

    goto/16 :goto_15

    :pswitch_31
    move-object v7, v1

    move v3, v5

    move-object v0, v6

    move-object/from16 v19, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/protobuf/h;->l(Ljava/util/List;)V

    goto/16 :goto_15

    :pswitch_32
    move-object v7, v1

    move v3, v5

    move-object v0, v6

    move-object/from16 v19, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4, v2}, Ljbr;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/protobuf/h;->g(Ljava/util/List;)V

    goto/16 :goto_15

    :pswitch_33
    move-object v7, v1

    move-object v0, v6

    move-object/from16 v19, v8

    move v6, v3

    move-object v8, v4

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/q;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v7, v6}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v3

    const/4 v13, 0x3

    invoke-virtual {v8, v13}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v8, v1, v3, v0}, Lcom/google/protobuf/h;->b(Ljava/lang/Object;Lpm50;Lfli;)V

    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/q;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_34
    move-object v7, v1

    move-object v0, v6

    move-object/from16 v19, v8

    move v6, v3

    move-object v8, v4

    move v3, v5

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3
    :try_end_12
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    invoke-virtual {v8, v15}, Lcom/google/protobuf/h;->x(I)V

    iget-object v1, v8, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;
    :try_end_13
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    move/from16 v17, v12

    :try_start_14
    invoke-virtual {v1}, Lcom/google/protobuf/g;->B()J

    move-result-wide v12

    invoke-static {v2, v3, v4, v12, v13}, Lbid0;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_16

    :catchall_7
    move-exception v0

    goto/16 :goto_11

    :catchall_8
    move-exception v0

    goto/16 :goto_10

    :pswitch_35
    move-object v7, v1

    move-object v0, v6

    move-object/from16 v19, v8

    move/from16 v17, v12

    move v6, v3

    move-object v8, v4

    move v3, v5

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    invoke-virtual {v8, v15}, Lcom/google/protobuf/h;->x(I)V

    iget-object v1, v8, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v1}, Lcom/google/protobuf/g;->A()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lbid0;->o(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_36
    move-object v7, v1

    move-object v0, v6

    move-object/from16 v19, v8

    move/from16 v17, v12

    move v6, v3

    move-object v8, v4

    move v3, v5

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Lcom/google/protobuf/h;->x(I)V

    iget-object v1, v8, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v1}, Lcom/google/protobuf/g;->z()J

    move-result-wide v12

    invoke-static {v2, v3, v4, v12, v13}, Lbid0;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_37
    move-object v7, v1

    move-object v0, v6

    move-object/from16 v19, v8

    move/from16 v17, v12

    move v6, v3

    move-object v8, v4

    move v3, v5

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    const/4 v5, 0x5

    invoke-virtual {v8, v5}, Lcom/google/protobuf/h;->x(I)V

    iget-object v1, v8, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v1}, Lcom/google/protobuf/g;->y()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lbid0;->o(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_38
    move-object v7, v1

    move-object v0, v6

    move-object/from16 v19, v8

    move/from16 v17, v12

    move v6, v3

    move-object v8, v4

    move v3, v5

    invoke-virtual {v8, v15}, Lcom/google/protobuf/h;->x(I)V

    iget-object v1, v8, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v1}, Lcom/google/protobuf/g;->o()I

    move-result v1

    invoke-virtual {v7, v6}, Lcom/google/protobuf/q;->o(I)V

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v2}, Lbid0;->o(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_39
    move-object v7, v1

    move-object v0, v6

    move-object/from16 v19, v8

    move/from16 v17, v12

    move v6, v3

    move-object v8, v4

    move v3, v5

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    invoke-virtual {v8, v15}, Lcom/google/protobuf/h;->x(I)V

    iget-object v1, v8, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v1}, Lcom/google/protobuf/g;->F()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lbid0;->o(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_3a
    move-object v7, v1

    move-object v0, v6

    move-object/from16 v19, v8

    move/from16 v17, v12

    move v6, v3

    move-object v8, v4

    move v3, v5

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/google/protobuf/h;->e()Lbl5;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_3b
    move-object v7, v1

    move-object v0, v6

    move-object/from16 v19, v8

    move/from16 v17, v12

    move v6, v3

    move-object v8, v4

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/q;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v7, v6}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v8, v4}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v8, v1, v3, v0}, Lcom/google/protobuf/h;->c(Ljava/lang/Object;Lpm50;Lfli;)V

    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/q;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_3c
    move-object v7, v1

    move-object v0, v6

    move-object/from16 v19, v8

    move/from16 v17, v12

    move v6, v3

    move-object v8, v4

    move v3, v5

    invoke-virtual {v7, v3, v8, v2}, Lcom/google/protobuf/q;->H(ILcom/google/protobuf/h;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_3d
    move-object v7, v1

    move-object v0, v6

    move-object/from16 v19, v8

    move/from16 v17, v12

    move v6, v3

    move-object v8, v4

    move v3, v5

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    invoke-virtual {v8, v15}, Lcom/google/protobuf/h;->x(I)V

    iget-object v1, v8, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v1}, Lcom/google/protobuf/g;->l()Z

    move-result v1

    sget-object v5, Lbid0;->c:Laid0;

    invoke-virtual {v5, v2, v3, v4, v1}, Laid0;->g(Ljava/lang/Object;JZ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_3e
    move-object v7, v1

    move-object v0, v6

    move-object/from16 v19, v8

    move/from16 v17, v12

    move v6, v3

    move-object v8, v4

    move v3, v5

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    const/4 v5, 0x5

    invoke-virtual {v8, v5}, Lcom/google/protobuf/h;->x(I)V

    iget-object v1, v8, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v1}, Lcom/google/protobuf/g;->p()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lbid0;->o(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_3f
    move-object v7, v1

    move-object v0, v6

    move-object/from16 v19, v8

    move/from16 v17, v12

    move v6, v3

    move-object v8, v4

    move v3, v5

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Lcom/google/protobuf/h;->x(I)V

    iget-object v1, v8, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v1}, Lcom/google/protobuf/g;->q()J

    move-result-wide v12

    invoke-static {v2, v3, v4, v12, v13}, Lbid0;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_40
    move-object v7, v1

    move-object v0, v6

    move-object/from16 v19, v8

    move/from16 v17, v12

    move v6, v3

    move-object v8, v4

    move v3, v5

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    invoke-virtual {v8, v15}, Lcom/google/protobuf/h;->x(I)V

    iget-object v1, v8, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v1}, Lcom/google/protobuf/g;->t()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lbid0;->o(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_41
    move-object v7, v1

    move-object v0, v6

    move-object/from16 v19, v8

    move/from16 v17, v12

    move v6, v3

    move-object v8, v4

    move v3, v5

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    invoke-virtual {v8, v15}, Lcom/google/protobuf/h;->x(I)V

    iget-object v1, v8, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v1}, Lcom/google/protobuf/g;->G()J

    move-result-wide v12

    invoke-static {v2, v3, v4, v12, v13}, Lbid0;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_42
    move-object v7, v1

    move-object v0, v6

    move-object/from16 v19, v8

    move/from16 v17, v12

    move v6, v3

    move-object v8, v4

    move v3, v5

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    invoke-virtual {v8, v15}, Lcom/google/protobuf/h;->x(I)V

    iget-object v1, v8, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v1}, Lcom/google/protobuf/g;->u()J

    move-result-wide v12

    invoke-static {v2, v3, v4, v12, v13}, Lbid0;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto :goto_16

    :pswitch_43
    move-object v7, v1

    move-object v0, v6

    move-object/from16 v19, v8

    move/from16 v17, v12

    move v6, v3

    move-object v8, v4

    move v3, v5

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    const/4 v5, 0x5

    invoke-virtual {v8, v5}, Lcom/google/protobuf/h;->x(I)V

    iget-object v1, v8, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v1}, Lcom/google/protobuf/g;->r()F

    move-result v1

    sget-object v5, Lbid0;->c:Laid0;

    invoke-virtual {v5, v2, v3, v4, v1}, Laid0;->j(Ljava/lang/Object;JF)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    goto :goto_16

    :pswitch_44
    move-object v7, v1

    move-object v0, v6

    move-object/from16 v19, v8

    move/from16 v17, v12

    move v6, v3

    move-object v8, v4

    move v3, v5

    invoke-static {v3}, Lcom/google/protobuf/q;->B(I)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Lcom/google/protobuf/h;->x(I)V

    iget-object v1, v8, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {v1}, Lcom/google/protobuf/g;->n()D

    move-result-wide v12

    sget-object v0, Lbid0;->c:Laid0;
    :try_end_14
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v12

    :try_start_15
    invoke-virtual/range {v0 .. v5}, Laid0;->i(Ljava/lang/Object;JD)V
    :try_end_15
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    move-object v2, v1

    :try_start_16
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V
    :try_end_16
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :goto_16
    move-object/from16 v1, v19

    goto :goto_1b

    :catchall_9
    move-exception v0

    move-object v2, v1

    goto/16 :goto_11

    :catch_7
    move-object v2, v1

    goto :goto_17

    :catchall_a
    move-exception v0

    move-object v7, v1

    move-object/from16 v19, v8

    goto/16 :goto_8

    :catch_8
    :goto_17
    :try_start_17
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v19, :cond_d

    invoke-virtual {v9, v2}, Lcom/google/protobuf/t;->a(Ljava/lang/Object;)Lcom/google/protobuf/u;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    move-object v1, v0

    goto :goto_18

    :cond_d
    move-object/from16 v1, v19

    :goto_18
    :try_start_18
    invoke-virtual {v9, v15, v8, v1}, Lcom/google/protobuf/t;->b(ILcom/google/protobuf/h;Ljava/lang/Object;)Z

    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    if-nez v0, :cond_10

    move/from16 v12, v17

    :goto_19
    if-ge v12, v11, :cond_e

    aget v0, v10, v12

    invoke-virtual {v7, v0, v2, v1}, Lcom/google/protobuf/q;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v9, v2, v1}, Lcom/google/protobuf/t;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    :goto_1a
    return-void

    :cond_10
    :goto_1b
    move-object/from16 v6, p3

    move-object v8, v1

    move-object v1, v7

    move/from16 v12, v17

    goto/16 :goto_0

    :catchall_b
    move-exception v0

    move-object v8, v1

    goto :goto_1c

    :catchall_c
    move-exception v0

    goto/16 :goto_1

    :goto_1c
    move/from16 v12, v17

    :goto_1d
    if-ge v12, v11, :cond_11

    aget v1, v10, v12

    invoke-virtual {v7, v1, v2, v8}, Lcom/google/protobuf/q;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_11
    if-eqz v8, :cond_12

    invoke-virtual {v9, v2, v8}, Lcom/google/protobuf/t;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/google/protobuf/GeneratedMessageLite;)I
    .locals 11

    iget-object v0, p0, Lcom/google/protobuf/q;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/protobuf/q;->Q(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Lcom/google/protobuf/q;->P(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p1, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/q;->D(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/n;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/q;->C(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/q;->D(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/n;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/q;->C(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/q;->C(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/q;->C(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p1, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/google/protobuf/n;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/q;->C(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/q;->D(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/n;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/q;->C(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/q;->D(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/n;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/q;->D(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/n;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/n;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_4

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/n;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/n;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {p1, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lbid0;->c:Laid0;

    invoke-virtual {v4, v6, v7, p1}, Laid0;->b(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lcom/google/protobuf/n;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/n;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/n;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/n;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lbid0;->c:Laid0;

    invoke-virtual {v4, v6, v7, p1}, Laid0;->f(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lbid0;->c:Laid0;

    invoke-virtual {v4, v6, v7, p1}, Laid0;->e(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/n;->b(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Lcom/google/protobuf/q;->m:Lcom/google/protobuf/t;

    check-cast v0, Lcom/google/protobuf/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/u;

    invoke-virtual {v0}, Lcom/google/protobuf/u;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    iget-boolean v1, p0, Lcom/google/protobuf/q;->f:Z

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x35

    iget-object p0, p0, Lcom/google/protobuf/q;->n:Lili;

    check-cast p0, Lcom/google/protobuf/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    iget-object p0, p0, Lcom/google/protobuf/k;->a:Ldi70;

    invoke-virtual {p0}, Ldi70;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;[BIILx42;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/q;->E(Ljava/lang/Object;[BIIILx42;)I

    return-void
.end method

.method public final i(Ljava/lang/Object;Ly86;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Ly86;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lt48;

    iget-boolean v2, v0, Lcom/google/protobuf/q;->f:Z

    iget-object v8, v0, Lcom/google/protobuf/q;->n:Lili;

    if-eqz v2, :cond_0

    move-object v2, v8

    check-cast v2, Lcom/google/protobuf/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v2, v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    iget-object v3, v2, Lcom/google/protobuf/k;->a:Ldi70;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/google/protobuf/k;->k()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    move-object v10, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_0
    iget-object v11, v0, Lcom/google/protobuf/q;->a:[I

    array-length v12, v11

    const/4 v2, 0x0

    const v4, 0xfffff

    const/4 v5, 0x0

    :goto_1
    if-ge v2, v12, :cond_d

    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->Q(I)I

    move-result v15

    aget v9, v11, v2

    invoke-static {v15}, Lcom/google/protobuf/q;->P(I)I

    move-result v14

    const v16, 0xfffff

    const/16 v13, 0x11

    move-object/from16 v17, v10

    const/16 v18, 0x1

    sget-object v10, Lcom/google/protobuf/q;->q:Lsun/misc/Unsafe;

    if-gt v14, v13, :cond_3

    add-int/lit8 v13, v2, 0x2

    aget v13, v11, v13

    move-object/from16 v19, v3

    and-int v3, v13, v16

    if-eq v3, v4, :cond_2

    move/from16 v4, v16

    if-ne v3, v4, :cond_1

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    int-to-long v4, v3

    invoke-virtual {v10, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move v5, v4

    :goto_2
    move v4, v3

    goto :goto_3

    :cond_2
    move/from16 v20, v4

    :goto_3
    ushr-int/lit8 v3, v13, 0x14

    shl-int v3, v18, v3

    move v13, v5

    move v5, v3

    move v3, v4

    move v4, v13

    move-object/from16 v13, v19

    goto :goto_4

    :cond_3
    move-object/from16 v19, v3

    move/from16 v20, v4

    move v4, v5

    move-object/from16 v13, v19

    move/from16 v3, v20

    const/4 v5, 0x0

    :goto_4
    if-eqz v13, :cond_6

    move-object/from16 v19, v8

    check-cast v19, Lcom/google/protobuf/i;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v3

    move-object/from16 v3, v19

    check-cast v3, Lcom/google/protobuf/m;

    iget v3, v3, Lcom/google/protobuf/m;->a:I

    if-gt v3, v9, :cond_5

    invoke-virtual {v8, v6, v13}, Lili;->b(Ly86;Ljava/util/Map$Entry;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    move-object v13, v3

    goto :goto_5

    :cond_4
    const/4 v13, 0x0

    :goto_5
    move/from16 v3, v20

    goto :goto_4

    :cond_5
    :goto_6
    const v16, 0xfffff

    goto :goto_7

    :cond_6
    move/from16 v20, v3

    goto :goto_6

    :goto_7
    and-int v3, v15, v16

    move-object v15, v11

    move/from16 v21, v12

    int-to-long v11, v3

    const/16 v19, 0x3f

    packed-switch v14, :pswitch_data_0

    :cond_7
    :goto_8
    move/from16 v3, v20

    :goto_9
    const/4 v14, 0x0

    goto/16 :goto_f

    :pswitch_0
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v5

    invoke-virtual {v6, v9, v3, v5}, Ly86;->d(ILjava/lang/Object;Lpm50;)V

    goto :goto_8

    :pswitch_1
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/q;->D(JLjava/lang/Object;)J

    move-result-wide v10

    shl-long v22, v10, v18

    shr-long v10, v10, v19

    xor-long v10, v22, v10

    invoke-virtual {v7, v9, v10, v11}, Lt48;->B(IJ)V

    goto :goto_8

    :pswitch_2
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/q;->C(JLjava/lang/Object;)I

    move-result v3

    shl-int/lit8 v5, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v5

    invoke-virtual {v7, v9, v3}, Lt48;->z(II)V

    goto :goto_8

    :pswitch_3
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/q;->D(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lt48;->n(IJ)V

    goto :goto_8

    :pswitch_4
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/q;->C(JLjava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v9, v3}, Lt48;->l(II)V

    goto :goto_8

    :pswitch_5
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/q;->C(JLjava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v9, v3}, Lt48;->p(II)V

    goto :goto_8

    :pswitch_6
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/q;->C(JLjava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v9, v3}, Lt48;->z(II)V

    goto :goto_8

    :pswitch_7
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbl5;

    invoke-virtual {v7, v9, v3}, Lt48;->j(ILbl5;)V

    goto/16 :goto_8

    :pswitch_8
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v5

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v7, v9, v3, v5}, Lt48;->s(ILcom/google/protobuf/MessageLite;Lpm50;)V

    goto/16 :goto_8

    :pswitch_9
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_8

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7, v9, v3}, Lt48;->w(ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_8
    check-cast v3, Lbl5;

    invoke-virtual {v7, v9, v3}, Lt48;->j(ILbl5;)V

    goto/16 :goto_8

    :pswitch_a
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v1, v11, v12}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v7, v9, v3}, Lt48;->h(IZ)V

    goto/16 :goto_8

    :pswitch_b
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/q;->C(JLjava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v9, v3}, Lt48;->l(II)V

    goto/16 :goto_8

    :pswitch_c
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/q;->D(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lt48;->n(IJ)V

    goto/16 :goto_8

    :pswitch_d
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/q;->C(JLjava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v9, v3}, Lt48;->p(II)V

    goto/16 :goto_8

    :pswitch_e
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/q;->D(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lt48;->B(IJ)V

    goto/16 :goto_8

    :pswitch_f
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/q;->D(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lt48;->B(IJ)V

    goto/16 :goto_8

    :pswitch_10
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v1, v11, v12}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    invoke-virtual {v7, v9, v3}, Lt48;->l(II)V

    goto/16 :goto_8

    :pswitch_11
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v1, v11, v12}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lt48;->n(IJ)V

    goto/16 :goto_8

    :pswitch_12
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->p(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v10, v0, Lcom/google/protobuf/q;->o:Lynt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/o;

    iget-object v5, v5, Lcom/google/protobuf/o;->a:Lx6l;

    iget-object v10, v5, Lx6l;->c:Ljava/lang/Object;

    check-cast v10, Li4g0;

    iget-object v5, v5, Lx6l;->a:Ljava/lang/Object;

    check-cast v5, Li4g0;

    check-cast v3, Lwnt;

    invoke-virtual {v3}, Lwnt;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    const/4 v12, 0x2

    invoke-virtual {v7, v9, v12}, Lt48;->y(II)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v19, v3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move/from16 v22, v4

    move/from16 v4, v18

    invoke-static {v5, v4, v14}, Lcom/google/protobuf/k;->c(Li4g0;ILjava/lang/Object;)I

    move-result v14

    invoke-static {v10, v12, v3}, Lcom/google/protobuf/k;->c(Li4g0;ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v14

    invoke-virtual {v7, v3}, Lt48;->A(I)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7, v5, v4, v3}, Lcom/google/protobuf/k;->q(Lt48;Li4g0;ILjava/lang/Object;)V

    invoke-static {v7, v10, v12, v11}, Lcom/google/protobuf/k;->q(Lt48;Li4g0;ILjava/lang/Object;)V

    move-object/from16 v3, v19

    move/from16 v4, v22

    const/16 v18, 0x1

    goto :goto_a

    :cond_9
    move/from16 v22, v4

    :goto_b
    move/from16 v3, v20

    move/from16 v4, v22

    goto/16 :goto_9

    :pswitch_13
    move/from16 v22, v4

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v5

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->t(ILjava/util/List;Ly86;Lpm50;)V

    goto :goto_b

    :pswitch_14
    move/from16 v22, v4

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->A(ILjava/util/List;Ly86;Z)V

    goto :goto_b

    :pswitch_15
    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->z(ILjava/util/List;Ly86;Z)V

    goto :goto_b

    :pswitch_16
    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->y(ILjava/util/List;Ly86;Z)V

    goto :goto_b

    :pswitch_17
    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->x(ILjava/util/List;Ly86;Z)V

    goto :goto_b

    :pswitch_18
    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->p(ILjava/util/List;Ly86;Z)V

    goto :goto_b

    :pswitch_19
    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->C(ILjava/util/List;Ly86;Z)V

    goto :goto_b

    :pswitch_1a
    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->m(ILjava/util/List;Ly86;Z)V

    goto/16 :goto_b

    :pswitch_1b
    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->q(ILjava/util/List;Ly86;Z)V

    goto/16 :goto_b

    :pswitch_1c
    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->r(ILjava/util/List;Ly86;Z)V

    goto/16 :goto_b

    :pswitch_1d
    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->u(ILjava/util/List;Ly86;Z)V

    goto/16 :goto_b

    :pswitch_1e
    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->D(ILjava/util/List;Ly86;Z)V

    goto/16 :goto_b

    :pswitch_1f
    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->v(ILjava/util/List;Ly86;Z)V

    goto/16 :goto_b

    :pswitch_20
    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->s(ILjava/util/List;Ly86;Z)V

    goto/16 :goto_b

    :pswitch_21
    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->o(ILjava/util/List;Ly86;Z)V

    goto/16 :goto_b

    :pswitch_22
    move/from16 v22, v4

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->A(ILjava/util/List;Ly86;Z)V

    :goto_c
    move v14, v5

    :goto_d
    move/from16 v3, v20

    move/from16 v4, v22

    goto/16 :goto_f

    :pswitch_23
    move/from16 v22, v4

    const/4 v5, 0x0

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->z(ILjava/util/List;Ly86;Z)V

    goto :goto_c

    :pswitch_24
    move/from16 v22, v4

    const/4 v5, 0x0

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->y(ILjava/util/List;Ly86;Z)V

    goto :goto_c

    :pswitch_25
    move/from16 v22, v4

    const/4 v5, 0x0

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->x(ILjava/util/List;Ly86;Z)V

    goto :goto_c

    :pswitch_26
    move/from16 v22, v4

    const/4 v5, 0x0

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->p(ILjava/util/List;Ly86;Z)V

    goto :goto_c

    :pswitch_27
    move/from16 v22, v4

    const/4 v5, 0x0

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->C(ILjava/util/List;Ly86;Z)V

    goto :goto_c

    :pswitch_28
    move/from16 v22, v4

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/s;->n(ILjava/util/List;Ly86;)V

    goto/16 :goto_b

    :pswitch_29
    move/from16 v22, v4

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v5

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/s;->w(ILjava/util/List;Ly86;Lpm50;)V

    goto/16 :goto_b

    :pswitch_2a
    move/from16 v22, v4

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/s;->B(ILjava/util/List;Ly86;)V

    goto/16 :goto_b

    :pswitch_2b
    move/from16 v22, v4

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/s;->m(ILjava/util/List;Ly86;Z)V

    goto/16 :goto_d

    :pswitch_2c
    move/from16 v22, v4

    const/4 v14, 0x0

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/s;->q(ILjava/util/List;Ly86;Z)V

    goto/16 :goto_d

    :pswitch_2d
    move/from16 v22, v4

    const/4 v14, 0x0

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/s;->r(ILjava/util/List;Ly86;Z)V

    goto/16 :goto_d

    :pswitch_2e
    move/from16 v22, v4

    const/4 v14, 0x0

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/s;->u(ILjava/util/List;Ly86;Z)V

    goto/16 :goto_d

    :pswitch_2f
    move/from16 v22, v4

    const/4 v14, 0x0

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/s;->D(ILjava/util/List;Ly86;Z)V

    goto/16 :goto_d

    :pswitch_30
    move/from16 v22, v4

    const/4 v14, 0x0

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/s;->v(ILjava/util/List;Ly86;Z)V

    goto/16 :goto_d

    :pswitch_31
    move/from16 v22, v4

    const/4 v14, 0x0

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/s;->s(ILjava/util/List;Ly86;Z)V

    goto/16 :goto_d

    :pswitch_32
    move/from16 v22, v4

    const/4 v14, 0x0

    aget v3, v15, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/s;->o(ILjava/util/List;Ly86;Z)V

    goto/16 :goto_d

    :pswitch_33
    move/from16 v3, v20

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v10

    invoke-virtual {v6, v9, v5, v10}, Ly86;->d(ILjava/lang/Object;Lpm50;)V

    goto/16 :goto_f

    :pswitch_34
    move/from16 v3, v20

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    const/16 v18, 0x1

    shl-long v22, v10, v18

    shr-long v10, v10, v19

    xor-long v10, v22, v10

    invoke-virtual {v7, v9, v10, v11}, Lt48;->B(IJ)V

    :cond_a
    :goto_e
    move-object/from16 v0, p0

    goto/16 :goto_f

    :pswitch_35
    move/from16 v3, v20

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    shl-int/lit8 v5, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    invoke-virtual {v7, v9, v0}, Lt48;->z(II)V

    goto :goto_e

    :pswitch_36
    move/from16 v3, v20

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lt48;->n(IJ)V

    goto :goto_e

    :pswitch_37
    move/from16 v3, v20

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v9, v0}, Lt48;->l(II)V

    goto :goto_e

    :pswitch_38
    move/from16 v3, v20

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v9, v0}, Lt48;->p(II)V

    goto :goto_e

    :pswitch_39
    move/from16 v3, v20

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v9, v0}, Lt48;->z(II)V

    goto :goto_e

    :pswitch_3a
    move/from16 v3, v20

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl5;

    invoke-virtual {v7, v9, v0}, Lt48;->j(ILbl5;)V

    goto :goto_e

    :pswitch_3b
    move/from16 v3, v20

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v10

    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v7, v9, v5, v10}, Lt48;->s(ILcom/google/protobuf/MessageLite;Lpm50;)V

    goto/16 :goto_f

    :pswitch_3c
    move/from16 v3, v20

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_b

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v9, v0}, Lt48;->w(ILjava/lang/String;)V

    goto/16 :goto_e

    :cond_b
    check-cast v0, Lbl5;

    invoke-virtual {v7, v9, v0}, Lt48;->j(ILbl5;)V

    goto/16 :goto_e

    :pswitch_3d
    move/from16 v3, v20

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v0, Lbid0;->c:Laid0;

    invoke-virtual {v0, v11, v12, v1}, Laid0;->b(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v9, v0}, Lt48;->h(IZ)V

    goto/16 :goto_e

    :pswitch_3e
    move/from16 v3, v20

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v9, v0}, Lt48;->l(II)V

    goto/16 :goto_e

    :pswitch_3f
    move/from16 v3, v20

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lt48;->n(IJ)V

    goto/16 :goto_e

    :pswitch_40
    move/from16 v3, v20

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v9, v0}, Lt48;->p(II)V

    goto/16 :goto_e

    :pswitch_41
    move/from16 v3, v20

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lt48;->B(IJ)V

    goto/16 :goto_e

    :pswitch_42
    move/from16 v3, v20

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lt48;->B(IJ)V

    goto/16 :goto_e

    :pswitch_43
    move/from16 v3, v20

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v0, Lbid0;->c:Laid0;

    invoke-virtual {v0, v11, v12, v1}, Laid0;->f(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v7, v9, v0}, Lt48;->l(II)V

    goto/16 :goto_e

    :pswitch_44
    move/from16 v3, v20

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/q;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Lbid0;->c:Laid0;

    invoke-virtual {v5, v11, v12, v1}, Laid0;->e(JLjava/lang/Object;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lt48;->n(IJ)V

    :cond_c
    :goto_f
    add-int/lit8 v2, v2, 0x3

    move v5, v4

    move-object v11, v15

    move-object/from16 v10, v17

    move/from16 v12, v21

    move v4, v3

    move-object v3, v13

    goto/16 :goto_1

    :cond_d
    move-object/from16 v19, v3

    move-object/from16 v17, v10

    :goto_10
    if-eqz v3, :cond_f

    invoke-virtual {v8, v6, v3}, Lili;->b(Ly86;Ljava/util/Map$Entry;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    move-object v3, v2

    goto :goto_10

    :cond_e
    const/4 v3, 0x0

    goto :goto_10

    :cond_f
    iget-object v0, v0, Lcom/google/protobuf/q;->m:Lcom/google/protobuf/t;

    check-cast v0, Lcom/google/protobuf/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/u;

    invoke-virtual {v0, v6}, Lcom/google/protobuf/u;->g(Ly86;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;)Z
    .locals 11

    iget-object v0, p0, Lcom/google/protobuf/q;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Lcom/google/protobuf/q;->Q(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Lcom/google/protobuf/q;->P(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    invoke-static {p1, v5, v6}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v9

    invoke-static {p2, v5, v6}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v5

    if-ne v9, v5, :cond_0

    invoke-static {p1, v7, v8}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v7, v8}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/s;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    move v4, v2

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1, v7, v8}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v7, v8}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/protobuf/s;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p1, v7, v8}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v7, v8}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/protobuf/s;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/q;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v7, v8}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/s;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/q;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v7, v8}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/q;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p2, v7, v8}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/q;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v7, v8}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/q;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p2, v7, v8}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/q;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p2, v7, v8}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/q;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p2, v7, v8}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/q;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v7, v8}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/s;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/q;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v7, v8}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/s;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/q;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v7, v8}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/s;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/q;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lbid0;->c:Laid0;

    invoke-virtual {v5, v7, v8, p1}, Laid0;->b(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Laid0;->b(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/q;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p2, v7, v8}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/q;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v7, v8}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/q;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p2, v7, v8}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/q;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v7, v8}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/q;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v7, v8}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/q;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lbid0;->c:Laid0;

    invoke-virtual {v5, v7, v8, p1}, Laid0;->f(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Laid0;->f(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/q;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lbid0;->c:Laid0;

    invoke-virtual {v5, v7, v8, p1}, Laid0;->e(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Laid0;->e(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    :goto_1
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/q;->m:Lcom/google/protobuf/t;

    check-cast v0, Lcom/google/protobuf/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/u;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/u;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    return v2

    :cond_3
    iget-boolean v0, p0, Lcom/google/protobuf/q;->f:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/google/protobuf/q;->n:Lili;

    check-cast p0, Lcom/google/protobuf/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/k;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object p3, p0, Lcom/google/protobuf/q;->a:[I

    aget p3, p3, p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/q;->Q(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {p2, v0, v1}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/q;->o(I)V

    return-void
.end method

.method public final o(I)V
    .locals 0

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/google/protobuf/q;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lqvd0;->v()V

    return-void
.end method

.method public final p(I)Ljava/lang/Object;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/protobuf/q;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final q(I)Lpm50;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/protobuf/q;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lpm50;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lh120;->c:Lh120;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lh120;->a(Ljava/lang/Class;)Lpm50;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final r(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/protobuf/q;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/q;->Q(I)I

    move-result p0

    and-int p1, p0, v1

    int-to-long v0, p1

    invoke-static {p0}, Lcom/google/protobuf/q;->P(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lob50;->f()V

    return v5

    :pswitch_0
    invoke-static {p2, v0, v1}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p2, v0, v1}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p2, v0, v1}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p2, v0, v1}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p2, v0, v1}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p2, v0, v1}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p2, v0, v1}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lbl5;->b:Lyk5;

    invoke-static {p2, v0, v1}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyk5;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_8
    invoke-static {p2, v0, v1}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p2, v0, v1}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_0
    instance-of p1, p0, Lbl5;

    if-eqz p1, :cond_1

    sget-object p1, Lbl5;->b:Lyk5;

    invoke-virtual {p1, p0}, Lyk5;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_1
    invoke-static {}, Lob50;->f()V

    return v5

    :pswitch_a
    sget-object p0, Lbid0;->c:Laid0;

    invoke-virtual {p0, v0, v1, p2}, Laid0;->b(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    invoke-static {p2, v0, v1}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    invoke-static {p2, v0, v1}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    invoke-static {p2, v0, v1}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    invoke-static {p2, v0, v1}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    invoke-static {p2, v0, v1}, Lbid0;->i(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, Lbid0;->c:Laid0;

    invoke-virtual {p0, v0, v1, p2}, Laid0;->f(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p0, Lbid0;->c:Laid0;

    invoke-virtual {p0, v0, v1, p2}, Laid0;->e(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    invoke-static {p2, v2, v3}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_3

    :goto_0
    return v6

    :cond_3
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    and-int p0, p4, p5

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final u(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/google/protobuf/q;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {p3, v0, v1}, Lbid0;->h(Ljava/lang/Object;J)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Ljava/lang/Object;ILjava/lang/Object;Lfli;Lcom/google/protobuf/h;)V
    .locals 7

    invoke-virtual {p0, p2}, Lcom/google/protobuf/q;->Q(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {p1, v0, v1}, Lbid0;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lcom/google/protobuf/q;->o:Lynt;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lwnt;->b:Lwnt;

    invoke-virtual {p2}, Lwnt;->c()Lwnt;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Lwnt;

    iget-boolean v2, v2, Lwnt;->a:Z

    if-nez v2, :cond_1

    sget-object v2, Lwnt;->b:Lwnt;

    invoke-virtual {v2}, Lwnt;->c()Lwnt;

    move-result-object v2

    invoke-static {v2, p2}, Lynt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwnt;

    invoke-static {p1, v0, v1, v2}, Lbid0;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lwnt;

    check-cast p3, Lcom/google/protobuf/o;

    iget-object p0, p3, Lcom/google/protobuf/o;->a:Lx6l;

    const/4 p1, 0x2

    invoke-virtual {p5, p1}, Lcom/google/protobuf/h;->x(I)V

    iget-object p3, p5, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    invoke-virtual {p3}, Lcom/google/protobuf/g;->F()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/google/protobuf/g;->k(I)I

    move-result v0

    iget-object v1, p0, Lx6l;->b:Ljava/lang/Object;

    iget-object v2, p0, Lx6l;->d:Ljava/lang/Object;

    move-object v3, v2

    :goto_1
    :try_start_0
    invoke-virtual {p5}, Lcom/google/protobuf/h;->a()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_7

    invoke-virtual {p3}, Lcom/google/protobuf/g;->g()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_5

    if-eq v4, p1, :cond_4

    :try_start_1
    invoke-virtual {p5}, Lcom/google/protobuf/h;->y()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast v4, Li4g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p5, v4, v5, p4}, Lcom/google/protobuf/h;->i(Li4g0;Ljava/lang/Class;Lfli;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast v4, Li4g0;

    const/4 v5, 0x0

    invoke-virtual {p5, v4, v5, v5}, Lcom/google/protobuf/h;->i(Li4g0;Ljava/lang/Class;Lfli;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-virtual {p5}, Lcom/google/protobuf/h;->y()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    new-instance p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    invoke-virtual {p2, v1, v3}, Lwnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p3, v0}, Lcom/google/protobuf/g;->j(I)V

    return-void

    :goto_3
    invoke-virtual {p3, v0}, Lcom/google/protobuf/g;->j(I)V

    throw p0
.end method

.method public final w(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/q;->Q(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/protobuf/q;->q:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/google/protobuf/q;->t(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lpm50;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lpm50;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/q;->K(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/q;->t(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p3}, Lpm50;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lpm50;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_3
    invoke-interface {p3, p0, v3}, Lpm50;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/google/protobuf/q;->a:[I

    aget p0, p0, p1

    invoke-static {p0, p3}, Lhot;->h(ILjava/lang/Object;)V

    return-void
.end method

.method public final x(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/google/protobuf/q;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/q;->Q(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lcom/google/protobuf/q;->q:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lcom/google/protobuf/q;->t(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lpm50;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lpm50;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/q;->L(IILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/q;->t(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p3}, Lpm50;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lpm50;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_3
    invoke-interface {p3, p0, v5}, Lpm50;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    aget p0, v0, p1

    invoke-static {p0, p3}, Lhot;->h(ILjava/lang/Object;)V

    return-void
.end method

.method public final y(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/q;->Q(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/q;->r(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lpm50;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/protobuf/q;->q:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/q;->t(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lpm50;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lpm50;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final z(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/google/protobuf/q;->q(I)Lpm50;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/q;->u(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lpm50;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/protobuf/q;->Q(I)I

    move-result p0

    const p1, 0xfffff

    and-int/2addr p0, p1

    int-to-long p0, p0

    sget-object p2, Lcom/google/protobuf/q;->q:Lsun/misc/Unsafe;

    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/q;->t(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lpm50;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lpm50;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method
