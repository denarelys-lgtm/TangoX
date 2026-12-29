.class public final Lb420;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/math/BigInteger;


# instance fields
.field public final a:Lkpq;

.field public final b:Lwo5;


# direct methods
.method static constructor <clinit>()V
    .locals 54

    new-instance v0, Lwqs;

    const-string v1, "ProxyCustomSniProvider"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb420;->c:Lwqs;

    const/4 v0, 0x3

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    new-array v3, v0, [B

    fill-array-data v3, :array_2

    const/4 v4, 0x2

    new-array v5, v4, [B

    fill-array-data v5, :array_3

    move-object v6, v5

    new-array v5, v0, [B

    fill-array-data v5, :array_4

    move-object v7, v6

    new-array v6, v0, [B

    fill-array-data v6, :array_5

    move-object v8, v7

    new-array v7, v4, [B

    fill-array-data v7, :array_6

    move-object v9, v8

    new-array v8, v4, [B

    fill-array-data v8, :array_7

    move-object v10, v9

    new-array v9, v4, [B

    fill-array-data v9, :array_8

    move-object v11, v10

    new-array v10, v4, [B

    fill-array-data v10, :array_9

    move-object v12, v11

    new-array v11, v4, [B

    fill-array-data v11, :array_a

    move-object v13, v12

    new-array v12, v4, [B

    fill-array-data v12, :array_b

    move-object v14, v13

    new-array v13, v4, [B

    fill-array-data v13, :array_c

    new-array v4, v4, [B

    fill-array-data v4, :array_d

    new-array v15, v0, [B

    fill-array-data v15, :array_e

    move-object/from16 v16, v1

    new-array v1, v0, [B

    fill-array-data v1, :array_f

    move-object/from16 v17, v1

    new-array v1, v0, [B

    fill-array-data v1, :array_10

    const/4 v0, 0x4

    move-object/from16 v18, v1

    new-array v1, v0, [B

    fill-array-data v1, :array_11

    move-object/from16 v53, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v53

    move-object/from16 v53, v14

    move-object v14, v4

    move-object/from16 v4, v53

    filled-new-array/range {v1 .. v18}, [[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lb420;->d:Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [B

    const/4 v2, 0x7

    new-array v3, v2, [B

    fill-array-data v3, :array_12

    const/4 v4, 0x3

    new-array v5, v4, [B

    fill-array-data v5, :array_13

    new-array v6, v4, [B

    fill-array-data v6, :array_14

    new-array v7, v4, [B

    fill-array-data v7, :array_15

    new-array v8, v4, [B

    fill-array-data v8, :array_16

    const/4 v9, 0x6

    new-array v10, v9, [B

    fill-array-data v10, :array_17

    new-array v11, v0, [B

    fill-array-data v11, :array_18

    new-array v12, v0, [B

    fill-array-data v12, :array_19

    new-array v13, v9, [B

    fill-array-data v13, :array_1a

    new-array v14, v4, [B

    fill-array-data v14, :array_1b

    new-array v4, v9, [B

    fill-array-data v4, :array_1c

    new-array v15, v0, [B

    fill-array-data v15, :array_1d

    new-array v2, v0, [B

    fill-array-data v2, :array_1e

    new-array v0, v9, [B

    fill-array-data v0, :array_1f

    const/4 v9, 0x5

    move-object/from16 v33, v0

    new-array v0, v9, [B

    fill-array-data v0, :array_20

    const/16 v9, 0x9

    new-array v9, v9, [B

    fill-array-data v9, :array_21

    move-object/from16 v34, v0

    move-object/from16 v18, v1

    const/4 v0, 0x6

    new-array v1, v0, [B

    fill-array-data v1, :array_22

    move-object/from16 v36, v1

    const/4 v0, 0x5

    new-array v1, v0, [B

    fill-array-data v1, :array_23

    move-object/from16 v37, v1

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_24

    move-object/from16 v38, v1

    const/4 v0, 0x6

    new-array v1, v0, [B

    fill-array-data v1, :array_25

    move-object/from16 v39, v1

    new-array v1, v0, [B

    fill-array-data v1, :array_26

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_27

    move-object/from16 v41, v0

    move-object/from16 v40, v1

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_28

    move-object/from16 v42, v1

    const/4 v0, 0x6

    new-array v1, v0, [B

    fill-array-data v1, :array_29

    move-object/from16 v43, v1

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_2a

    new-array v0, v0, [B

    fill-array-data v0, :array_2b

    move-object/from16 v45, v0

    move-object/from16 v44, v1

    const/4 v0, 0x3

    new-array v1, v0, [B

    fill-array-data v1, :array_2c

    move-object/from16 v46, v1

    new-array v1, v0, [B

    fill-array-data v1, :array_2d

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_2e

    move-object/from16 v48, v0

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v17, 0x6d

    const/16 v19, 0x0

    aput-byte v17, v0, v19

    move-object/from16 v49, v0

    move-object/from16 v47, v1

    const/4 v0, 0x7

    new-array v1, v0, [B

    fill-array-data v1, :array_2f

    new-array v0, v0, [B

    fill-array-data v0, :array_30

    move-object/from16 v51, v0

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_31

    move-object/from16 v52, v0

    move-object/from16 v50, v1

    move-object/from16 v32, v2

    move-object/from16 v20, v3

    move-object/from16 v30, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v35, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v31, v15

    move-object/from16 v19, v18

    filled-new-array/range {v19 .. v52}, [[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lb420;->e:Ljava/util/List;

    const-wide/16 v0, 0x1a

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lb420;->f:Ljava/math/BigInteger;

    return-void

    nop

    :array_0
    .array-data 1
        0x63t
        0x6ft
        0x6dt
    .end array-data

    :array_1
    .array-data 1
        0x6et
        0x65t
        0x74t
    .end array-data

    :array_2
    .array-data 1
        0x6ft
        0x72t
        0x67t
    .end array-data

    :array_3
    .array-data 1
        0x69t
        0x6ft
    .end array-data

    nop

    :array_4
    .array-data 1
        0x64t
        0x65t
        0x76t
    .end array-data

    :array_5
    .array-data 1
        0x78t
        0x79t
        0x7at
    .end array-data

    :array_6
    .array-data 1
        0x64t
        0x65t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x75t
        0x6bt
    .end array-data

    nop

    :array_8
    .array-data 1
        0x72t
        0x75t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x66t
        0x72t
    .end array-data

    nop

    :array_a
    .array-data 1
        0x63t
        0x61t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x63t
        0x6et
    .end array-data

    nop

    :array_c
    .array-data 1
        0x69t
        0x74t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x65t
        0x73t
    .end array-data

    nop

    :array_e
    .array-data 1
        0x65t
        0x64t
        0x75t
    .end array-data

    :array_f
    .array-data 1
        0x67t
        0x6ft
        0x76t
    .end array-data

    :array_10
    .array-data 1
        0x62t
        0x69t
        0x7at
    .end array-data

    :array_11
    .array-data 1
        0x69t
        0x6et
        0x66t
        0x6ft
    .end array-data

    :array_12
    .array-data 1
        0x67t
        0x61t
        0x74t
        0x65t
        0x77t
        0x61t
        0x79t
    .end array-data

    :array_13
    .array-data 1
        0x77t
        0x65t
        0x62t
    .end array-data

    :array_14
    .array-data 1
        0x77t
        0x77t
        0x77t
    .end array-data

    :array_15
    .array-data 1
        0x63t
        0x64t
        0x6et
    .end array-data

    :array_16
    .array-data 1
        0x61t
        0x70t
        0x69t
    .end array-data

    :array_17
    .array-data 1
        0x6ft
        0x66t
        0x66t
        0x65t
        0x72t
        0x73t
    .end array-data

    nop

    :array_18
    .array-data 1
        0x6dt
        0x61t
        0x69t
        0x6ct
    .end array-data

    :array_19
    .array-data 1
        0x62t
        0x6ct
        0x6ft
        0x67t
    .end array-data

    :array_1a
    .array-data 1
        0x65t
        0x76t
        0x65t
        0x6et
        0x74t
        0x73t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x70t
        0x69t
        0x63t
    .end array-data

    :array_1c
    .array-data 1
        0x73t
        0x65t
        0x61t
        0x72t
        0x63t
        0x68t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x6ct
        0x69t
        0x76t
        0x65t
    .end array-data

    :array_1e
    .array-data 1
        0x62t
        0x65t
        0x74t
        0x61t
    .end array-data

    :array_1f
    .array-data 1
        0x73t
        0x65t
        0x61t
        0x72t
        0x63t
        0x68t
    .end array-data

    nop

    :array_20
    .array-data 1
        0x73t
        0x74t
        0x6ft
        0x72t
        0x65t
    .end array-data

    nop

    :array_21
    .array-data 1
        0x72t
        0x65t
        0x73t
        0x6ft
        0x75t
        0x72t
        0x63t
        0x65t
        0x73t
    .end array-data

    nop

    :array_22
    .array-data 1
        0x70t
        0x68t
        0x6ft
        0x74t
        0x6ft
        0x73t
    .end array-data

    nop

    :array_23
    .array-data 1
        0x66t
        0x69t
        0x6ct
        0x65t
        0x73t
    .end array-data

    nop

    :array_24
    .array-data 1
        0x66t
        0x65t
        0x65t
        0x64t
    .end array-data

    :array_25
    .array-data 1
        0x73t
        0x74t
        0x61t
        0x74t
        0x69t
        0x63t
    .end array-data

    nop

    :array_26
    .array-data 1
        0x66t
        0x6ft
        0x72t
        0x75t
        0x6dt
        0x73t
    .end array-data

    nop

    :array_27
    .array-data 1
        0x6dt
        0x65t
        0x64t
        0x69t
        0x61t
    .end array-data

    nop

    :array_28
    .array-data 1
        0x6et
        0x65t
        0x77t
        0x73t
    .end array-data

    :array_29
    .array-data 1
        0x67t
        0x72t
        0x6ft
        0x75t
        0x70t
        0x73t
    .end array-data

    nop

    :array_2a
    .array-data 1
        0x77t
        0x69t
        0x6bt
        0x69t
    .end array-data

    :array_2b
    .array-data 1
        0x73t
        0x6dt
        0x74t
        0x70t
    .end array-data

    :array_2c
    .array-data 1
        0x6et
        0x73t
        0x32t
    .end array-data

    :array_2d
    .array-data 1
        0x6et
        0x73t
        0x31t
    .end array-data

    :array_2e
    .array-data 1
        0x73t
        0x65t
        0x63t
        0x75t
        0x72t
        0x65t
    .end array-data

    nop

    :array_2f
    .array-data 1
        0x73t
        0x74t
        0x61t
        0x67t
        0x69t
        0x6et
        0x67t
    .end array-data

    :array_30
    .array-data 1
        0x73t
        0x75t
        0x70t
        0x70t
        0x6ft
        0x72t
        0x74t
    .end array-data

    :array_31
    .array-data 1
        0x64t
        0x65t
        0x76t
    .end array-data
.end method

.method public constructor <init>(Lkpq;Lwo5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb420;->a:Lkpq;

    iput-object p2, p0, Lb420;->b:Lwo5;

    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-byte v4, p0, v3

    if-nez v4, :cond_0

    const/16 v4, 0x61

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/math/BigInteger;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    :goto_1
    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v3, p0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p0

    if-lez p0, :cond_1

    sget-object p0, Lb420;->f:Ljava/math/BigInteger;

    invoke-virtual {v3, p0}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    move-result-object p0

    aget-object v3, p0, v2

    aget-object p0, p0, v4

    const-string v5, "abcdefghijklmnopqrstuvwxyz"

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)[B
    .locals 4

    iget-object p0, p0, Lb420;->b:Lwo5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/GregorianCalendar;

    invoke-direct {p0}, Ljava/util/GregorianCalendar;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const-string v0, "-"

    invoke-static {p0, p1, v0}, Lhkj;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lb420;->c:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "generateSni: inputData = "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/4 p1, 0x0

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    rem-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x2

    array-length v0, p0

    sub-int/2addr v0, p1

    array-length p1, p0

    array-length v1, p0

    invoke-static {p1, v1}, Ls52;->a(II)V

    invoke-static {p0, v0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method
