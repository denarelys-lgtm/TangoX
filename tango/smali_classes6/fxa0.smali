.class public abstract Lfxa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrm8;

.field public static final b:Lrm8;

.field public static final c:Lrm8;

.field public static final d:Lrm8;

.field public static final e:Lrm8;

.field public static final f:Lrm8;

.field public static final g:Lrm8;

.field public static final h:Ll4h;

.field public static final i:Ljl1;

.field public static final j:Leop;

.field public static final k:Lod4;

.field public static final l:[B

.field public static final synthetic m:I

.field public static n:Landroid/content/Context;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lqc8;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lqc8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x5be5f245

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lfxa0;->a:Lrm8;

    new-instance v0, Lqc8;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lqc8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x2a248372    # -3.01660006E13f

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lfxa0;->b:Lrm8;

    new-instance v0, Lcn8;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0x91c19f1

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lfxa0;->c:Lrm8;

    new-instance v0, Lgn8;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lgn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0x3726770d

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lfxa0;->d:Lrm8;

    new-instance v0, Lmn8;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x70ca7ffa

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lfxa0;->e:Lrm8;

    new-instance v0, Lwn8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0x196626b6

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lfxa0;->f:Lrm8;

    new-instance v0, Ltm8;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ltm8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x4f2d92d3

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lfxa0;->g:Lrm8;

    new-instance v0, Ll4h;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    sput-object v0, Lfxa0;->h:Ll4h;

    new-instance v0, Ljl1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljl1;-><init>(I)V

    sput-object v0, Lfxa0;->i:Ljl1;

    new-instance v0, Leop;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfxa0;->j:Leop;

    new-instance v0, Lod4;

    const-string v1, "NO_VALUE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfxa0;->k:Lod4;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lfxa0;->l:[B

    return-void
.end method

.method public static A([B)Lb54;
    .locals 23

    sget-object v0, Lcom/tango/stream/proto/social/v2/BCStatsResponse;->a:Lsb3;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/BCStatsResponse;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/BCStatsResponse;->e()Lcom/tango/stream/proto/social/v2/CurrentBonus;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v3, Lwu4;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/CurrentBonus;->b()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/CurrentBonus;->c()I

    move-result v1

    invoke-direct {v3, v4, v1}, Lwu4;-><init>(II)V

    :goto_1
    move-object/from16 v20, v3

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    new-instance v4, Lb54;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/BCStatsResponse;->g()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v5, v1

    goto :goto_3

    :cond_2
    move v5, v2

    :goto_3
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/BCStatsResponse;->r()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v6, v1

    goto :goto_4

    :cond_3
    move v6, v2

    :goto_4
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/BCStatsResponse;->j()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v7, v1

    goto :goto_5

    :cond_4
    move v7, v2

    :goto_5
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/BCStatsResponse;->p()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_6

    :cond_5
    move-wide v10, v8

    :goto_6
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/BCStatsResponse;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_7

    :cond_6
    move-wide v12, v8

    :goto_7
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/BCStatsResponse;->m()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_8

    :cond_7
    move v1, v2

    :goto_8
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/BCStatsResponse;->q()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_9

    :cond_8
    move-wide v14, v8

    :goto_9
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/BCStatsResponse;->n()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_a

    :cond_9
    move-wide/from16 v16, v8

    :goto_a
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/BCStatsResponse;->s()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_a
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/BCStatsResponse;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_b
    move-wide/from16 v21, v16

    move-wide/from16 v17, v8

    move-wide v8, v10

    move-wide v10, v12

    move-wide v13, v14

    move-wide/from16 v15, v21

    move v12, v1

    move/from16 v19, v2

    invoke-direct/range {v4 .. v20}, Lb54;-><init>(IIIJJIJJJILwu4;)V

    return-object v4
.end method

.method public static B([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_1

    if-nez p3, :cond_0

    new-instance p3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    :cond_0
    iput-boolean v2, p3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v1, p1, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, p3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, p3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput-boolean v1, p3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v2, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :goto_0
    if-le v0, p2, :cond_1

    iget v3, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 v3, v3, 0x2

    iput v3, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    invoke-static {p0, v1, p1, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz p3, :cond_2

    iput v2, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :cond_2
    if-eqz v3, :cond_4

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance p0, Lgfi;

    invoke-direct {p0, p1}, Lgfi;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {p0}, Lgfi;->n()I

    move-result p0

    if-eqz p0, :cond_3

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p0

    invoke-virtual {v8, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string p1, "Could not decode image data"

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public static C(Ljava/lang/String;)Ldl5;
    .locals 14

    sget-object v0, La;->a:[B

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    const/16 v1, 0x9

    const/16 v2, 0x20

    const/16 v3, 0xd

    const/16 v4, 0xa

    if-lez v0, :cond_1

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3d

    if-eq v5, v6, :cond_0

    if-eq v5, v4, :cond_0

    if-eq v5, v3, :cond_0

    if-eq v5, v2, :cond_0

    if-eq v5, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    int-to-long v5, v0

    const-wide/16 v7, 0x6

    mul-long/2addr v5, v7

    const-wide/16 v7, 0x8

    div-long/2addr v5, v7

    long-to-int v5, v5

    new-array v6, v5, [B

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_2
    const/4 v11, 0x0

    if-ge v7, v0, :cond_b

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x41

    if-gt v13, v12, :cond_2

    const/16 v13, 0x5b

    if-ge v12, v13, :cond_2

    add-int/lit8 v12, v12, -0x41

    goto :goto_5

    :cond_2
    const/16 v13, 0x61

    if-gt v13, v12, :cond_3

    const/16 v13, 0x7b

    if-ge v12, v13, :cond_3

    add-int/lit8 v12, v12, -0x47

    goto :goto_5

    :cond_3
    const/16 v13, 0x30

    if-gt v13, v12, :cond_4

    const/16 v13, 0x3a

    if-ge v12, v13, :cond_4

    add-int/lit8 v12, v12, 0x4

    goto :goto_5

    :cond_4
    const/16 v13, 0x2b

    if-eq v12, v13, :cond_9

    const/16 v13, 0x2d

    if-ne v12, v13, :cond_5

    goto :goto_4

    :cond_5
    const/16 v13, 0x2f

    if-eq v12, v13, :cond_8

    const/16 v13, 0x5f

    if-ne v12, v13, :cond_6

    goto :goto_3

    :cond_6
    if-eq v12, v4, :cond_a

    if-eq v12, v3, :cond_a

    if-eq v12, v2, :cond_a

    if-ne v12, v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v6, v11

    goto :goto_8

    :cond_8
    :goto_3
    const/16 v12, 0x3f

    goto :goto_5

    :cond_9
    :goto_4
    const/16 v12, 0x3e

    :goto_5
    shl-int/lit8 v9, v9, 0x6

    or-int/2addr v9, v12

    add-int/lit8 v8, v8, 0x1

    rem-int/lit8 v11, v8, 0x4

    if-nez v11, :cond_a

    add-int/lit8 v11, v10, 0x1

    shr-int/lit8 v12, v9, 0x10

    int-to-byte v12, v12

    aput-byte v12, v6, v10

    add-int/lit8 v12, v10, 0x2

    shr-int/lit8 v13, v9, 0x8

    int-to-byte v13, v13

    aput-byte v13, v6, v11

    add-int/lit8 v10, v10, 0x3

    int-to-byte v11, v9

    aput-byte v11, v6, v12

    :cond_a
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_b
    rem-int/lit8 v8, v8, 0x4

    const/4 p0, 0x1

    if-eq v8, p0, :cond_7

    const/4 p0, 0x2

    if-eq v8, p0, :cond_d

    const/4 p0, 0x3

    if-eq v8, p0, :cond_c

    goto :goto_7

    :cond_c
    shl-int/lit8 p0, v9, 0x6

    add-int/lit8 v0, v10, 0x1

    shr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    aput-byte v1, v6, v10

    add-int/lit8 v10, v10, 0x2

    shr-int/lit8 p0, p0, 0x8

    int-to-byte p0, p0

    aput-byte p0, v6, v0

    goto :goto_7

    :cond_d
    shl-int/lit8 p0, v9, 0xc

    add-int/lit8 v0, v10, 0x1

    shr-int/lit8 p0, p0, 0x10

    int-to-byte p0, p0

    aput-byte p0, v6, v10

    move v10, v0

    :goto_7
    if-ne v10, v5, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    :goto_8
    if-eqz v6, :cond_f

    new-instance p0, Ldl5;

    invoke-direct {p0, v6}, Ldl5;-><init>([B)V

    return-object p0

    :cond_f
    return-object v11
.end method

.method public static D(Ljava/lang/String;)Ldl5;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lc;->a(C)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lc;->a(C)I

    move-result v3

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ldl5;

    invoke-direct {p0, v1}, Ldl5;-><init>([B)V

    return-object p0

    :cond_1
    const-string v0, "Unexpected hex string: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static E(Ljava/lang/String;)Ldl5;
    .locals 2

    new-instance v0, Ldl5;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ldl5;-><init>([B)V

    iput-object p0, v0, Ldl5;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static final F(Liz60;Lkotlin/coroutines/CoroutineContext;ILz95;)Lqrj;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, Lz95;->a:Lz95;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lys6;

    invoke-direct {v0, p2, p3, p0, p1}, Lxs6;-><init>(ILz95;Lqrj;Lkotlin/coroutines/CoroutineContext;)V

    return-object v0
.end method

.method public static final G([Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aget-object p0, p0, p1

    return-object p0
.end method

.method public static final H(ILjava/lang/String;)Z
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 p1, 0x41

    if-gt p1, p0, :cond_0

    const/16 p1, 0x5b

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final I(Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;)Lkt0;
    .locals 12

    new-instance v0, Lkt0;

    invoke-virtual {p0}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->f()Lcom/tango/chat/summary/proto/UserInfoV3;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->d()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance v1, Llt0;

    sget-object v2, Llqh;->a:Llqh;

    invoke-direct {v1, v3, v3, v3, v2}, Llt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance v4, Llt0;

    invoke-virtual {v1}, Lcom/tango/chat/summary/proto/UserInfoV3;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    move-object v5, v3

    :cond_2
    invoke-virtual {v1}, Lcom/tango/chat/summary/proto/UserInfoV3;->c()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    move-object v6, v3

    :cond_4
    invoke-virtual {v1}, Lcom/tango/chat/summary/proto/UserInfoV3;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    move-object v1, v3

    :cond_6
    invoke-direct {v4, v5, v6, v1, v2}, Llt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v1, v4

    :goto_0
    invoke-virtual {p0}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v4, v3

    goto :goto_1

    :cond_7
    new-instance v4, Lgt0;

    invoke-direct {v4, v2}, Lgt0;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->c()Lcom/tango/chat/summary/proto/GiftStatisticsV3;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Lcom/tango/chat/summary/proto/GiftStatisticsV3;->c()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_9
    move-object v2, v3

    :goto_2
    invoke-virtual {p0}, Lcom/tango/chat/summary/proto/GiftStatisticsV3;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/chat/summary/proto/GiftStatisticsByTypeV3;

    invoke-virtual {v6}, Lcom/tango/chat/summary/proto/GiftStatisticsByTypeV3;->getTitle()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_b
    :goto_4
    move-object v10, v3

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, Lcom/tango/chat/summary/proto/GiftStatisticsByTypeV3;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v6}, Lcom/tango/chat/summary/proto/GiftStatisticsByTypeV3;->c()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-int v9, v9

    invoke-virtual {v6}, Lcom/tango/chat/summary/proto/GiftStatisticsByTypeV3;->b()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v6, v10

    new-instance v10, Lit0;

    invoke-direct {v10, v9, v6, v7, v8}, Lit0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v10, :cond_a

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    new-instance v3, Ljt0;

    invoke-direct {v3, v2, v5}, Ljt0;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :goto_6
    invoke-direct {v0, v1, v4, v3}, Lkt0;-><init>(Llt0;Lgt0;Ljt0;)V

    return-object v0
.end method

.method public static final J(Luro;I)Lmr7;
    .locals 1

    invoke-virtual {p0}, Luro;->h()Lmr7;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Luro;->k(ILmr7;)Lmr7;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Luro;Lmr7;)Lmr7;
    .locals 4

    if-ne p1, p0, :cond_2

    iget p1, p0, Luro;->d:I

    iget v0, p0, Luro;->e:I

    if-ne p1, v0, :cond_1

    iget-wide v0, p0, Luro;->f:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    check-cast p0, Lmr7;

    return-object p0

    :cond_2
    invoke-virtual {p0, p1}, Luro;->b(Lmr7;)Lmr7;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Lmfo;Llr8;I)Ldp1;
    .locals 3

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lkr8;->a:Le0i;

    if-ne p2, v0, :cond_0

    new-instance p2, Ldp1;

    invoke-direct {p2, p0}, Ldp1;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast p2, Ldp1;

    invoke-virtual {p1, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, Lrk90;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {v2, p2, p0, v0, v1}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p0, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object p2
.end method

.method public static final M([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static final N(J)J
    .locals 5

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    sget-object v2, Lo9d0;->b:Ln9d0;

    long-to-int v2, v0

    const/16 v3, 0xf

    if-gt v2, v3, :cond_0

    return-wide p0

    :cond_0
    sget-object v3, Lnb8;->u:Lpu40;

    iget v3, v3, Llb8;->c:I

    if-ne v2, v3, :cond_1

    invoke-static {p0, p1}, Llwa;->H(J)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_1
    sget-object v3, Lnb8;->v:Lpu40;

    iget v3, v3, Llb8;->c:I

    if-eq v2, v3, :cond_2

    sget-object v3, Lnb8;->w:Lpu40;

    iget v3, v3, Llb8;->c:I

    if-ne v2, v3, :cond_3

    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-ge v3, v4, :cond_3

    invoke-static {p0, p1}, Llwa;->H(J)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_3
    sget-object v3, Lnb8;->x:Li1y;

    iget v3, v3, Llb8;->c:I

    if-ne v2, v3, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-ge v2, v3, :cond_4

    invoke-static {p0, p1}, Llwa;->H(J)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_4
    const-wide/16 v2, -0x40

    and-long/2addr p0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final O(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x41

    if-gt v4, v3, :cond_0

    const/16 v4, 0x5b

    if-ge v3, v4, :cond_0

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final P(J)J
    .locals 3

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    sget-object v2, Lo9d0;->b:Ln9d0;

    long-to-int v0, v0

    sget-object v1, Lnb8;->x:Li1y;

    iget v1, v1, Llb8;->c:I

    if-eq v0, v1, :cond_0

    sget-object v1, Lnb8;->s:Lvgq;

    iget v1, v1, Llb8;->c:I

    if-eq v0, v1, :cond_0

    sget-object v1, Lnb8;->t:Lvgq;

    iget v1, v1, Llb8;->c:I

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lfxa0;->N(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object v0, Lnb8;->e:Lpu40;

    invoke-static {p0, p1, v0}, Lta8;->a(JLlb8;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lfxa0;->N(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1388

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0x1387

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, p0}, Lcu90;->B(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v1, p0}, Lcu90;->B(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, 0x108320ce

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->g(Z)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x43340000    # 180.0f

    const/4 v7, 0x0

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v6, v7, v5}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v6

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->a()Lqe3;

    move-result-object v5

    invoke-virtual {v5}, Lqe3;->c()J

    move-result-wide v12

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Le750;->b(F)Ld750;

    move-result-object v11

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v5, v7, :cond_3

    new-instance v5, Lhn10;

    const/16 v7, 0x14

    invoke-direct {v5, v3, v7}, Lhn10;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v7, Lx960;

    invoke-direct {v7, v3, v2}, Lx960;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const v8, 0x4620aa89

    invoke-static {v8, v0, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    const/16 v18, 0x738

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move/from16 v17, v4

    move v4, v1

    invoke-static/range {v4 .. v18}, Lik1;->a(ZLkotlin/jvm/functions/Function0;Lqav;JLoq50;Lli00;Lyu60;JFLrm8;Llr8;II)V

    goto :goto_3

    :cond_4
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_3
    invoke-virtual/range {v16 .. v16}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lgio;

    const/4 v5, 0x2

    move/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgio;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final b(Lgq9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, 0xb41e28e

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v4, 0x6

    const/4 v14, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v14

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    if-eq v5, v7, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    move v5, v9

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v5, v7, :cond_7

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ld7w;

    const v10, 0x7f141f15

    invoke-static {v12, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lgq9;->f:Lmfo;

    invoke-static {v11, v14}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lwzx;->M(Ljava/lang/Iterable;)Lmfo;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_8

    sget-object v11, Lhc2;->a:Lhc2;

    goto :goto_5

    :cond_8
    new-instance v8, Lic2;

    invoke-direct {v8, v11}, Lic2;-><init>(Lmfo;)V

    move-object v11, v8

    :goto_5
    sget-object v8, Lnav;->a:Lnav;

    const/high16 v15, 0x433a0000    # 186.0f

    invoke-static {v8, v15}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v13

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-eqz v18, :cond_9

    const v18, 0x3f23d70a    # 0.64f

    move/from16 v6, v18

    goto :goto_6

    :cond_9
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_6
    invoke-static {v13, v6}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v6

    sget-object v13, Lcu9;->m:Lde4;

    sget-object v14, Lq42;->c:Ll42;

    invoke-static {v14, v13, v12, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v14

    move-object/from16 v22, v10

    iget-wide v9, v12, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v23, Lyq8;->x0:Lkld;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v15, v12, Lill;->S:Z

    sget-object v4, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_a

    invoke-virtual {v12, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Lill;->s0()V

    :goto_7
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v12, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkld;->g:Lfo8;

    invoke-static {v12, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v12, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v12, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x433a0000    # 186.0f

    invoke-static {v8, v6}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v23, 0x41800000    # 16.0f

    move/from16 v31, v0

    invoke-static/range {v23 .. v23}, Le750;->b(F)Ld750;

    move-result-object v0

    invoke-static {v6, v0}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ldua0;

    invoke-virtual/range {v24 .. v24}, Ldua0;->i()Lfu90;

    move-result-object v24

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    invoke-virtual/range {v24 .. v24}, Lfu90;->b()J

    move-result-wide v8

    move-object/from16 v24, v6

    invoke-static/range {v23 .. v23}, Le750;->b(F)Ld750;

    move-result-object v6

    move-object/from16 v23, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v13, v8, v9, v6}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v0

    iget-object v6, v1, Lgq9;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "tango_gallery_content_pack_suggestion_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v32

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v13, 0x9

    if-ne v0, v7, :cond_b

    new-instance v0, Lq840;

    invoke-direct {v0, v5, v13}, Lq840;-><init>(Ld7w;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v34, v0

    check-cast v34, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v31, 0x70

    const/16 v6, 0x20

    if-ne v0, v6, :cond_c

    const/4 v0, 0x1

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    and-int/lit8 v6, v31, 0xe

    const/4 v8, 0x4

    if-ne v6, v8, :cond_d

    const/4 v9, 0x1

    goto :goto_9

    :cond_d
    const/4 v9, 0x0

    :goto_9
    or-int/2addr v0, v9

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    if-ne v9, v7, :cond_e

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    goto :goto_b

    :cond_f
    :goto_a
    new-instance v9, Laxa0;

    const/4 v0, 0x0

    invoke-direct {v9, v2, v1, v0}, Laxa0;-><init>(Lkotlin/jvm/functions/Function1;Lgq9;I)V

    invoke-virtual {v12, v9}, Lill;->p0(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v37, v9

    check-cast v37, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0xef

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v32 .. v38}, Liy7;->f(Lqav;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v9

    sget-object v8, Lcu9;->e:Lfe4;

    invoke-static {v8, v0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    move-object v0, v14

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v12, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v12}, Lill;->j0()V

    move-object/from16 v27, v0

    iget-boolean v0, v12, Lill;->S:Z

    if-eqz v0, :cond_10

    invoke-virtual {v12, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v12}, Lill;->s0()V

    :goto_c
    invoke-static {v12, v8, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v27

    invoke-static {v12, v14, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v12, v10, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v8, v26

    invoke-static {v12, v9, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v25

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v14

    const/16 v13, 0x30

    invoke-static {v11, v14, v12, v13}, Lnc2;->a(Llc2;Lqav;Llr8;I)V

    iget-boolean v11, v1, Lgq9;->l:Z

    if-eqz v11, :cond_11

    const v11, -0x4668230d

    invoke-virtual {v12, v11}, Lill;->f0(I)V

    sget-object v11, Lcu9;->a:Lfe4;

    sget-object v13, Lb05;->a:Lb05;

    invoke-virtual {v13, v9, v11}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v11

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v11, v13}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v11, v12, v13}, Llhb;->o(Lqav;Llr8;I)V

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    :goto_d
    move-object v11, v5

    goto :goto_e

    :cond_11
    const/4 v13, 0x0

    const v11, -0x4664c768

    invoke-virtual {v12, v11}, Lill;->f0(I)V

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    goto :goto_d

    :goto_e
    sget-object v5, Lx8b0;->b:Lx8b0;

    new-instance v14, Lfg50;

    move-object/from16 v13, v22

    invoke-direct {v14, v2, v1, v13, v3}, Lfg50;-><init>(Lkotlin/jvm/functions/Function1;Lgq9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v13, 0x39e4111b

    invoke-static {v13, v12, v14}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    move-object v14, v11

    const/16 v11, 0x6006

    move-object/from16 v27, v12

    const/16 v12, 0xe

    move/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move-object/from16 v26, v8

    const/4 v8, 0x0

    move-object/from16 v39, v10

    move-object/from16 p3, v14

    move/from16 v42, v22

    move-object/from16 v41, v24

    move-object/from16 v43, v25

    move-object/from16 v40, v26

    move-object/from16 v10, v27

    const/16 v19, 0x4

    move-object v14, v9

    move-object v9, v13

    const/4 v13, 0x1

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object v12, v10

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v12, v13, v14, v5, v12}, Lhkj;->A(Lill;ZLnav;FLill;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v5, v6, v7, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    new-instance v7, Ln42;

    new-instance v8, Lj42;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lj42;-><init>(I)V

    invoke-direct {v7, v6, v13, v8}, Ln42;-><init>(FZLo42;)V

    const/4 v6, 0x6

    move-object/from16 v8, v23

    invoke-static {v7, v8, v12, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v7, v12, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v12, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v10, v12, Lill;->S:Z

    if-eqz v10, :cond_12

    invoke-virtual {v12, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_12
    invoke-virtual {v12}, Lill;->s0()V

    :goto_f
    invoke-static {v12, v6, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v8, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v39

    invoke-static {v7, v12, v0, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v8, v40

    invoke-static {v12, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v1, Lgq9;->b:Ljava/lang/String;

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->c:Ltsn;

    iget-object v4, v4, Ltsn;->b:Lzqb0;

    move-object/from16 v6, v41

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->f()J

    move-result-wide v7

    const/16 v29, 0x6180

    const v30, 0x1affa

    const/4 v6, 0x0

    move/from16 v21, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/16 v17, 0x100

    const-wide/16 v15, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    const/16 v23, 0x9

    const/16 v18, 0x0

    move/from16 v24, v19

    move/from16 v25, v20

    const-wide/16 v19, 0x0

    move/from16 v26, v21

    const/16 v21, 0x2

    move/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v32, v23

    const/16 v23, 0x1

    move/from16 v33, v24

    const/16 v24, 0x0

    move/from16 v34, v25

    const/16 v25, 0x0

    move/from16 v35, v28

    const/16 v28, 0x0

    move/from16 v33, v26

    move/from16 v2, v34

    move-object/from16 v26, v4

    move-object/from16 v4, p3

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v27

    iget-object v5, v1, Lgq9;->g:Lmfo;

    iget v6, v1, Lgq9;->h:I

    sget-object v7, Ln73;->b:Ln73;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lzqb0;

    const/16 v13, 0xd80

    const/16 v14, 0x60

    const v8, 0x3f547ae1    # 0.83f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v14}, Luqa0;->a(Lmfo;ILn73;FLzqb0;Lqav;Lm42;Llr8;II)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v5, v31

    and-int/lit16 v5, v5, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_13

    move v8, v2

    :goto_10
    move/from16 v5, v42

    const/4 v6, 0x4

    goto :goto_11

    :cond_13
    move/from16 v8, v33

    goto :goto_10

    :goto_11
    if-ne v5, v6, :cond_14

    move/from16 v33, v2

    :cond_14
    or-int v5, v8, v33

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    move-object/from16 v5, v43

    if-ne v6, v5, :cond_16

    goto :goto_12

    :cond_15
    move-object/from16 v5, v43

    :goto_12
    new-instance v6, Laxa0;

    invoke-direct {v6, v3, v1, v2}, Laxa0;-><init>(Lkotlin/jvm/functions/Function1;Lgq9;I)V

    invoke-virtual {v12, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_17

    new-instance v7, Ldr50;

    const/16 v5, 0x9

    invoke-direct {v7, v4, v5}, Ldr50;-><init>(Ld7w;I)V

    invoke-virtual {v12, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x180

    invoke-static {v0, v6, v7, v12, v4}, Lfxa0;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    goto :goto_13

    :cond_18
    invoke-virtual {v12}, Lill;->Z()V

    :goto_13
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v0, Ltu90;

    const/4 v5, 0x5

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ltu90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final c(Lcp1;Lkotlin/jvm/functions/Function0;Lqav;ZLrm8;Llr8;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    sget-object v0, Lcu9;->e:Lfe4;

    sget-object v3, Lcu9;->f:Lfe4;

    sget-object v4, Lcu9;->o:Lde4;

    sget-object v7, Lcu9;->d:Lfe4;

    sget-object v8, Lcu9;->m:Lde4;

    move-object/from16 v15, p5

    check-cast v15, Lill;

    const v9, 0x612872b1

    invoke-virtual {v15, v9}, Lill;->h0(I)Lill;

    and-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_2

    and-int/lit8 v9, v6, 0x8

    if-nez v9, :cond_0

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    :goto_0
    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :cond_1
    const/4 v9, 0x2

    :goto_1
    or-int/2addr v9, v6

    goto :goto_2

    :cond_2
    move v9, v6

    :goto_2
    and-int/lit8 v12, v6, 0x30

    if-nez v12, :cond_4

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x20

    goto :goto_3

    :cond_3
    const/16 v12, 0x10

    :goto_3
    or-int/2addr v9, v12

    :cond_4
    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_6

    or-int/lit16 v9, v9, 0x180

    :cond_5
    move-object/from16 v14, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v14, v6, 0x180

    if-nez v14, :cond_5

    move-object/from16 v14, p2

    invoke-virtual {v15, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v9, v9, v16

    :goto_5
    and-int/lit8 v16, p7, 0x8

    if-eqz v16, :cond_9

    or-int/lit16 v9, v9, 0xc00

    :cond_8
    move/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_8

    move/from16 v10, p3

    invoke-virtual {v15, v10}, Lill;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v17, 0x800

    goto :goto_6

    :cond_a
    const/16 v17, 0x400

    :goto_6
    or-int v9, v9, v17

    :goto_7
    and-int/lit16 v13, v6, 0x6000

    if-nez v13, :cond_c

    invoke-virtual {v15, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x4000

    goto :goto_8

    :cond_b
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v9, v13

    :cond_c
    and-int/lit16 v13, v9, 0x2493

    const/16 v11, 0x2492

    const/16 v19, 0x1

    move-object/from16 v20, v0

    if-eq v13, v11, :cond_d

    move/from16 v11, v19

    goto :goto_9

    :cond_d
    const/4 v11, 0x0

    :goto_9
    and-int/lit8 v13, v9, 0x1

    invoke-virtual {v15, v13, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_1f

    if-eqz v12, :cond_e

    sget-object v11, Lnav;->a:Lnav;

    move-object v10, v11

    goto :goto_a

    :cond_e
    move-object v10, v14

    :goto_a
    if-eqz v16, :cond_f

    const/16 v21, 0x0

    goto :goto_b

    :cond_f
    move/from16 v21, p3

    :goto_b
    iget-object v11, v1, Lcp1;->b:Lh7w;

    move v12, v9

    iget-object v9, v1, Lcp1;->b:Lh7w;

    invoke-virtual {v11}, Lh7w;->m1()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v13, v9, Lh7w;->c:Ll1z;

    invoke-virtual {v13}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v13

    and-int/lit8 v14, v12, 0xe

    const/4 v0, 0x4

    if-eq v14, v0, :cond_11

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_10

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    goto :goto_d

    :cond_11
    :goto_c
    move/from16 v0, v19

    :goto_d
    and-int/lit8 v14, v12, 0x70

    move/from16 p2, v0

    const/16 v0, 0x20

    if-ne v14, v0, :cond_12

    goto :goto_e

    :cond_12
    const/16 v19, 0x0

    :goto_e
    or-int v0, p2, v19

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    move/from16 p2, v0

    sget-object v0, Lkr8;->a:Le0i;

    move-object/from16 v17, v3

    const/4 v3, 0x0

    if-nez p2, :cond_13

    if-ne v14, v0, :cond_14

    :cond_13
    new-instance v14, Lrk90;

    const/4 v6, 0x4

    invoke-direct {v14, v1, v2, v3, v6}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v15, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v13, v14, v15}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    const/16 v6, 0x12c

    const/4 v11, 0x6

    const/4 v13, 0x0

    invoke-static {v6, v13, v3, v11}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v14

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_15

    sget-object v3, Lcxa0;->b:Lcxa0;

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v3}, Lmxh;->o(Lekj;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v6, v13, v14, v11}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    const/4 v6, 0x2

    invoke-static {v2, v6}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v2

    invoke-virtual {v3, v2}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v2

    const/16 v3, 0x12c

    invoke-static {v3, v13, v14, v11}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_16

    sget-object v3, Ldxa0;->b:Ldxa0;

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3}, Lmxh;->r(Lekj;Lkotlin/jvm/functions/Function1;)Lpfi;

    move-result-object v3

    move-object/from16 v18, v7

    const/16 v6, 0x12c

    invoke-static {v6, v13, v14, v11}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v7

    const/4 v6, 0x2

    invoke-static {v7, v6}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v7

    invoke-virtual {v3, v7}, Lofi;->a(Lofi;)Lpfi;

    move-result-object v3

    if-eqz v21, :cond_1a

    const v6, 0x620b9afe

    invoke-virtual {v15, v6}, Lill;->f0(I)V

    const/16 v6, 0x12c

    invoke-static {v6, v13, v14, v11}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v7

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_17

    new-instance v6, Lvaa0;

    const/16 v13, 0x1d

    invoke-direct {v6, v13}, Lvaa0;-><init>(I)V

    invoke-virtual {v15, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    move-object/from16 v13, v18

    goto :goto_f

    :cond_18
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    move-object/from16 v13, v17

    goto :goto_f

    :cond_19
    move-object/from16 v13, v20

    :goto_f
    new-instance v14, Llxh;

    const/4 v11, 0x0

    invoke-direct {v14, v6, v11}, Llxh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v13, v7, v14, v11}, Lmxh;->b(Lm61;Lekj;Lkotlin/jvm/functions/Function1;Z)Luyh;

    move-result-object v6

    invoke-virtual {v2, v6}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v2

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    goto :goto_10

    :cond_1a
    move v11, v13

    const v6, 0x620fbf4a

    invoke-virtual {v15, v6}, Lill;->f0(I)V

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    :goto_10
    if-eqz v21, :cond_1e

    const v6, 0x621119bd

    invoke-virtual {v15, v6}, Lill;->f0(I)V

    const/16 v6, 0x12c

    const/4 v7, 0x6

    const/4 v14, 0x0

    invoke-static {v6, v11, v14, v7}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_1b

    new-instance v7, Lvaa0;

    const/16 v0, 0x1b

    invoke-direct {v7, v0}, Lvaa0;-><init>(I)V

    invoke-virtual {v15, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v0, v18

    goto :goto_11

    :cond_1c
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v17

    goto :goto_11

    :cond_1d
    move-object/from16 v0, v20

    :goto_11
    new-instance v4, Llxh;

    const/4 v8, 0x2

    invoke-direct {v4, v7, v8}, Llxh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v11, 0x0

    invoke-static {v0, v6, v4, v11}, Lmxh;->k(Lm61;Lekj;Lkotlin/jvm/functions/Function1;Z)Lpfi;

    move-result-object v0

    invoke-virtual {v3, v0}, Lofi;->a(Lofi;)Lpfi;

    move-result-object v3

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    goto :goto_12

    :cond_1e
    const v0, 0x621541ab

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    :goto_12
    new-instance v0, Lzwm;

    const/16 v4, 0x14

    invoke-direct {v0, v4, v5, v1}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0xba360d9

    invoke-static {v4, v15, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0x70

    const/high16 v4, 0x30000

    or-int v16, v4, v0

    const/16 v17, 0x10

    const/4 v13, 0x0

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v9 .. v17}, Lh5n;->J(Lh7w;Lqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    move-object v3, v10

    move/from16 v4, v21

    goto :goto_13

    :cond_1f
    invoke-virtual {v15}, Lill;->Z()V

    move/from16 v4, p3

    move-object v3, v14

    :goto_13
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v0, Lkh5;

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lkh5;-><init>(Lcp1;Lkotlin/jvm/functions/Function0;Lqav;ZLrm8;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v8, p3

    move-object/from16 v12, p2

    check-cast v12, Lill;

    const v1, 0x2425f61e

    invoke-virtual {v12, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x20

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v5, 0x12

    const/4 v15, 0x0

    const/4 v6, 0x1

    if-eq v2, v5, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v15

    :goto_2
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v9, Lzxs;

    invoke-direct {v9, v0}, Lzxs;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lc6z;->y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;

    move-result-object v2

    invoke-static {v12}, Lthb;->J(Llr8;)Lyws;

    move-result-object v5

    invoke-virtual {v2}, Lwxs;->d()Loxs;

    move-result-object v9

    invoke-virtual {v2}, Lwxs;->e()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move v1, v15

    :goto_3
    or-int/2addr v1, v7

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v1, :cond_5

    if-ne v4, v11, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v4

    move-object v4, v5

    move v13, v6

    goto :goto_5

    :cond_5
    :goto_4
    new-instance v1, Lj0;

    move v4, v6

    const/4 v6, 0x0

    const/16 v7, 0x14

    move v13, v4

    move-object v4, v5

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v10, v1, v12}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    sget-object v7, Lcu9;->e:Lfe4;

    invoke-static {v7, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v9, v12, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v14, v12, Lill;->S:Z

    if-eqz v14, :cond_6

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, Lill;->s0()V

    :goto_6
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v12, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v12, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v12, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v12, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lwxs;->d()Loxs;

    move-result-object v9

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_7

    if-ne v6, v11, :cond_8

    :cond_7
    new-instance v6, Lm22;

    invoke-direct {v6, v4, v15}, Lm22;-><init>(Lyws;I)V

    invoke-virtual {v12, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    sget-object v20, Lp9h;->f:Lrzi;

    const v28, 0x180030

    const v29, 0xf7f8

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move v4, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v1, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v27, 0x180

    invoke-static/range {v9 .. v29}, Lxhb;->v(Loxs;Lkotlin/jvm/functions/Function0;Lqav;ZZZZLw640;ZLjys;Lm61;Lst9;ZZLjava/util/Map;Lcf2;ZLlr8;III)V

    move-object/from16 v12, v26

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    move v1, v15

    invoke-virtual {v12}, Lill;->Z()V

    :goto_7
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v4, Ln22;

    invoke-direct {v4, v0, v3, v8, v1}, Ln22;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v4, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final e(Lqav;Lxe80;Lxe80;Llr8;I)V
    .locals 34

    move/from16 v4, p4

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v0, 0x5f798229

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, v4, 0x6

    and-int/lit8 v1, v4, 0x30

    move-object/from16 v2, p1

    if-nez v1, :cond_1

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v3, p2

    if-nez v1, :cond_3

    invoke-virtual {v9, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_1

    :cond_2
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-eq v1, v5, :cond_4

    move v1, v6

    goto :goto_2

    :cond_4
    move v1, v12

    :goto_2
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpat;

    sget-object v1, Lpat;->c:Lpat;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    move v5, v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v0

    sget-object v1, Lbi1;->b:Lx7h;

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v5, Leuo;->a:Lx7h;

    invoke-virtual {v9, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v15, Ln73;->i:Ln73;

    sget-object v6, Lnav;->a:Lnav;

    const/high16 v7, 0x42c00000    # 96.0f

    if-eqz v5, :cond_6

    const v0, 0x7d185bd8

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-static {v6, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-wide v7, Lta8;->c:J

    sget-object v1, Le750;->a:Ld750;

    invoke-static {v0, v7, v8, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v0, v9, v12}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    goto/16 :goto_5

    :cond_6
    const v5, 0x7d1cb0d2

    invoke-virtual {v9, v5}, Lill;->f0(I)V

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v5, :cond_7

    if-ne v8, v10, :cond_8

    :cond_7
    const v5, 0x7f080630

    invoke-static {v5, v1}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v9, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-static {v6, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v16

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v5, 0x3f266666    # 0.65f

    mul-float/2addr v1, v5

    const v7, 0x3eb33333    # 0.35f

    add-float v17, v1, v7

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v5

    add-float v18, v1, v7

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v19

    const/16 v32, 0x0

    const v33, 0xfeff8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    invoke-static/range {v16 .. v33}, Lx3h;->H(Lqav;FFFFFFFJLyu60;ZJJII)Lqav;

    move-result-object v0

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk73;

    iget-object v1, v1, Lk73;->a:Ljava/lang/String;

    new-instance v5, Lmdo;

    const v7, 0xfffe

    const/4 v11, 0x0

    invoke-direct {v5, v7, v1, v11}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_9

    if-ne v13, v10, :cond_a

    :cond_9
    new-instance v13, Lzf70;

    const/16 v7, 0xd

    invoke-direct {v13, v8, v7}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v19, v13

    check-cast v19, Lkotlin/jvm/functions/Function0;

    sget-object v18, Lhs7;->a:Lhs7;

    new-instance v14, Lmdo;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v7, v5, Lmdo;->j:Lkdo;

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-object v5, v5, Lmdo;->m:Llco;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v17, v1

    move-object/from16 v29, v5

    move-object/from16 v26, v7

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v32}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk73;

    iget-object v7, v5, Lk73;->a:Ljava/lang/String;

    iget-object v5, v5, Lk73;->b:Le6f0;

    if-eqz v5, :cond_b

    iget v5, v5, Le6f0;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_b
    move-object/from16 v16, v11

    new-instance v17, Lyj80;

    const/16 v24, 0x0

    const/16 v25, 0xff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v25}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    new-instance v13, Ltpd0;

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    invoke-static {v0, v13, v9, v12}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    :goto_5
    move-object v1, v6

    goto :goto_6

    :cond_c
    invoke-virtual {v9}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_6
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Ljg0;

    const/16 v5, 0xf

    invoke-direct/range {v0 .. v5}, Ljg0;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final f(Lxe80;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v15, p2

    check-cast v15, Lill;

    const v3, -0x7b72f3ea

    invoke-virtual {v15, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v15, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v15, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lnav;->a:Lnav;

    const-string v6, "claimVipDealButton"

    invoke-static {v4, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const v6, 0x7f140a7b

    invoke-static {v15, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrg5;

    iget-boolean v10, v6, Lrg5;->a:Z

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrg5;

    iget-boolean v12, v6, Lrg5;->b:Z

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrg5;

    iget-boolean v13, v6, Lrg5;->c:Z

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v5, :cond_3

    move v7, v8

    :cond_3
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_4

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v3, v5, :cond_5

    :cond_4
    new-instance v3, Lvl0;

    const/16 v5, 0x14

    invoke-direct {v3, v1, v5}, Lvl0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x2be

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x6

    invoke-static/range {v3 .. v18}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_3

    :cond_6
    invoke-virtual {v15}, Lill;->Z()V

    :goto_3
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Lbl8;

    invoke-direct {v4, v0, v1, v2}, Lbl8;-><init>(Lxe80;Lkotlin/jvm/functions/Function0;I)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final g(Lxe80;Lxe80;Lxe80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 15

    move-object/from16 v6, p5

    check-cast v6, Lill;

    const v0, 0x5fb88ecd

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v6, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v10, p2

    invoke-virtual {v6, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v11, p3

    invoke-virtual {v6, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v12, p4

    invoke-virtual {v6, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eq v1, v2, :cond_5

    move v1, v8

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_6

    sget-object v1, Lpat;->a:Lpat;

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ld7w;

    sget-object v4, Lnav;->a:Lnav;

    const-string v5, "welcomeOffer"

    invoke-static {v4, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->e:Lfe4;

    invoke-static {v5, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v13, v6, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v6, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v13, v6, Lill;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lill;->s0()V

    :goto_6
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v6, v3, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v6, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v6, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v6, v4, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    new-instance v3, Lig0;

    const/16 v2, 0xf

    invoke-direct {v3, v1, v2}, Lig0;-><init>(Ld7w;I)V

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x6

    invoke-static {v3, v6, v2}, Lkvd0;->j(Lkotlin/jvm/functions/Function1;Llr8;I)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v3, v0, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    or-int v7, v2, v0

    move-object v0, v1

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lfxa0;->h(Lxe80;Lxe80;Lxe80;Lxe80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Lill;->Z()V

    :goto_7
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v7, Lwm4;

    const/4 v14, 0x5

    move-object v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p6

    invoke-direct/range {v7 .. v14}, Lwm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v7, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final h(Lxe80;Lxe80;Lxe80;Lxe80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p7

    move-object/from16 v5, p6

    check-cast v5, Lill;

    const v1, -0x64472570

    invoke-virtual {v5, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v5, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v3, p2

    if-nez v2, :cond_5

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_7

    move-object/from16 v2, p3

    invoke-virtual {v5, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    goto :goto_5

    :cond_7
    move-object/from16 v2, p3

    :goto_5
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v5, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v1, v6

    goto :goto_7

    :cond_9
    move-object/from16 v4, p4

    :goto_7
    const/high16 v6, 0x30000

    and-int/2addr v6, v8

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-virtual {v5, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v1, v9

    goto :goto_9

    :cond_b
    move-object/from16 v6, p5

    :goto_9
    const v9, 0x12493

    and-int/2addr v9, v1

    const v10, 0x12492

    const/4 v11, 0x1

    if-eq v9, v10, :cond_c

    move v9, v11

    goto :goto_a

    :cond_c
    const/4 v9, 0x0

    :goto_a
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v5, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    sget-object v9, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v12

    sget-object v13, Lad3;->o:Lbgf0;

    invoke-static {v12, v13}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v12

    sget-object v13, Lcu9;->n:Lde4;

    sget-object v14, Lq42;->e:Lbpg;

    const/16 v15, 0x36

    invoke-static {v14, v13, v5, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    iget-wide v14, v5, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v5, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v10, v5, Lill;->S:Z

    if-eqz v10, :cond_d

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v5}, Lill;->s0()V

    :goto_b
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v5, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v5, v15, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v5, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v5, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x3f333333    # 0.7f

    float-to-double v12, v10

    const-wide/16 v14, 0x0

    cmpl-double v12, v12, v14

    const-string v13, "invalid weight; must be greater than zero"

    if-lez v12, :cond_e

    goto :goto_c

    :cond_e
    invoke-static {v13}, Lhqo;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v12, Lipq;

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v17, v10, v16

    if-lez v17, :cond_f

    move/from16 v10, v16

    :cond_f
    invoke-direct {v12, v10, v11}, Lipq;-><init>(FZ)V

    invoke-static {v5, v12}, Lnyy;->o(Llr8;Lqav;)V

    and-int/lit8 v10, v1, 0xe

    invoke-static {v0, v5, v10}, Lfxa0;->s(Lxe80;Llr8;I)V

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v9, v10}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v5, v9}, Lnyy;->o(Llr8;Lqav;)V

    shl-int/lit8 v9, v1, 0x3

    and-int/lit8 v10, v9, 0x70

    and-int/lit16 v12, v9, 0x3f0

    move-wide/from16 v17, v14

    const/4 v14, 0x0

    invoke-static {v14, v0, v7, v5, v12}, Lfxa0;->e(Lqav;Lxe80;Lxe80;Llr8;I)V

    const/high16 v12, 0x3f800000    # 1.0f

    float-to-double v14, v12

    cmpl-double v14, v14, v17

    if-lez v14, :cond_10

    goto :goto_d

    :cond_10
    invoke-static {v13}, Lhqo;->a(Ljava/lang/String;)V

    :goto_d
    new-instance v13, Lipq;

    cmpl-float v14, v12, v16

    if-lez v14, :cond_11

    move/from16 v12, v16

    :cond_11
    invoke-direct {v13, v12, v11}, Lipq;-><init>(FZ)V

    invoke-static {v5, v13}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v12, 0x6

    or-int/2addr v10, v12

    and-int/lit16 v12, v1, 0x380

    or-int/2addr v10, v12

    and-int/lit16 v12, v1, 0x1c00

    or-int/2addr v10, v12

    const v12, 0xe000

    shr-int/lit8 v1, v1, 0x3

    and-int/2addr v1, v12

    or-int/2addr v1, v10

    const/high16 v10, 0x70000

    and-int/2addr v9, v10

    or-int/2addr v1, v9

    move-object/from16 v19, v6

    move v6, v1

    move-object v1, v3

    move-object/from16 v3, v19

    invoke-static/range {v0 .. v6}, Lfxa0;->o(Lxe80;Lxe80;Lxe80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    goto :goto_e

    :cond_12
    invoke-virtual {v5}, Lill;->Z()V

    :goto_e
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Ly70;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v2, v7

    move v7, v8

    invoke-direct/range {v0 .. v7}, Ly70;-><init>(Lxe80;Lxe80;Lxe80;Lxe80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final i(Lbi9;Ljava/lang/String;ZZZLj530;ZZLyk9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 28

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v7, p7

    move-object/from16 v0, p10

    move/from16 v13, p13

    move-object/from16 v1, p12

    check-cast v1, Lill;

    const v4, 0x654478d5

    invoke-virtual {v1, v4}, Lill;->h0(I)Lill;

    move-object/from16 v4, p0

    invoke-virtual {v1, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    const/16 v11, 0x20

    if-eqz v9, :cond_1

    move v9, v11

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v5, v9

    invoke-virtual {v1, v3}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v5, v9

    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_4

    move/from16 v9, p3

    invoke-virtual {v1, v9}, Lill;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v5, v12

    goto :goto_4

    :cond_4
    move/from16 v9, p3

    :goto_4
    and-int/lit16 v12, v13, 0x6000

    move/from16 v14, p4

    if-nez v12, :cond_6

    invoke-virtual {v1, v14}, Lill;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x4000

    goto :goto_5

    :cond_5
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v5, v12

    :cond_6
    const/high16 v12, 0x30000

    and-int/2addr v12, v13

    if-nez v12, :cond_8

    move-object/from16 v12, p5

    invoke-virtual {v1, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v15, 0x10000

    :goto_6
    or-int/2addr v5, v15

    goto :goto_7

    :cond_8
    move-object/from16 v12, p5

    :goto_7
    const/high16 v15, 0x180000

    and-int/2addr v15, v13

    if-nez v15, :cond_a

    move/from16 v15, p6

    invoke-virtual {v1, v15}, Lill;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_9
    const/high16 v16, 0x80000

    :goto_8
    or-int v5, v5, v16

    goto :goto_9

    :cond_a
    move/from16 v15, p6

    :goto_9
    const/high16 v16, 0xc00000

    and-int v16, v13, v16

    if-nez v16, :cond_c

    invoke-virtual {v1, v7}, Lill;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x800000

    goto :goto_a

    :cond_b
    const/high16 v16, 0x400000

    :goto_a
    or-int v5, v5, v16

    :cond_c
    const/high16 v16, 0x6000000

    and-int v16, v13, v16

    move-object/from16 v8, p8

    if-nez v16, :cond_e

    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x4000000

    goto :goto_b

    :cond_d
    const/high16 v16, 0x2000000

    :goto_b
    or-int v5, v5, v16

    :cond_e
    const/high16 v16, 0x30000000

    and-int v16, v13, v16

    move-object/from16 v10, p9

    if-nez v16, :cond_10

    invoke-virtual {v1, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x20000000

    goto :goto_c

    :cond_f
    const/high16 v17, 0x10000000

    :goto_c
    or-int v5, v5, v17

    :cond_10
    and-int/lit8 v17, p14, 0x6

    if-nez v17, :cond_12

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/16 v17, 0x4

    goto :goto_d

    :cond_11
    const/16 v17, 0x2

    :goto_d
    or-int v17, p14, v17

    goto :goto_e

    :cond_12
    move/from16 v17, p14

    :goto_e
    and-int/lit8 v18, p14, 0x30

    move-object/from16 v2, p11

    if-nez v18, :cond_14

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    goto :goto_f

    :cond_13
    const/16 v11, 0x10

    :goto_f
    or-int v17, v17, v11

    :cond_14
    move/from16 v20, v17

    const v11, 0x12492493

    and-int/2addr v11, v5

    const v6, 0x12492492

    const/16 v21, 0x1

    const/4 v2, 0x0

    if-ne v11, v6, :cond_16

    and-int/lit8 v6, v20, 0x13

    const/16 v11, 0x12

    if-eq v6, v11, :cond_15

    goto :goto_10

    :cond_15
    move v6, v2

    goto :goto_11

    :cond_16
    :goto_10
    move/from16 v6, v21

    :goto_11
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v1, v11, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v6, v11, :cond_17

    invoke-static {v2, v1}, Lp9g;->e(ILill;)Li1z;

    move-result-object v6

    :cond_17
    check-cast v6, Ly5w;

    invoke-interface {v4}, Lbi9;->I()Lwh9;

    move-result-object v2

    iget-boolean v2, v2, Lwh9;->a:Z

    move/from16 v16, v2

    const-string v17, ""

    if-nez v16, :cond_18

    invoke-interface {v4}, Lbi9;->i0()Lrl9;

    move-result-object v2

    iget-object v2, v2, Lrl9;->a:Lwn9;

    invoke-virtual {v2}, Lwn9;->a()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    move-object v12, v6

    const/4 v4, 0x0

    goto/16 :goto_1b

    :cond_19
    const v2, -0x64c4fb4f

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    if-nez p1, :cond_1a

    move-object/from16 v2, v17

    goto :goto_12

    :cond_1a
    move-object/from16 v2, p1

    :goto_12
    invoke-interface {v4}, Lbi9;->i0()Lrl9;

    move-result-object v5

    iget-object v5, v5, Lrl9;->a:Lwn9;

    iget-object v5, v5, Lwn9;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_13

    :cond_1b
    const/4 v5, 0x0

    :goto_13
    invoke-interface {v4}, Lbi9;->getContent()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface/range {p0 .. p0}, Lbi9;->a0()Lsf9;

    move-result-object v11

    move-object/from16 v19, v6

    if-eqz v11, :cond_1c

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p12, v4

    instance-of v4, v11, Lqf9;

    if-eqz v4, :cond_1d

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object/from16 v4, p12

    goto :goto_14

    :cond_1e
    new-instance v4, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqf9;

    move-object/from16 p12, v6

    iget-object v6, v11, Lqf9;->f:Loq9;

    iget-object v7, v11, Lqf9;->b:Ljava/lang/String;

    move-object/from16 v17, v7

    sget-object v7, Loq9;->c:Loq9;

    if-ne v6, v7, :cond_23

    iget-object v6, v11, Lqf9;->m:Ljava/lang/String;

    if-eqz p7, :cond_1f

    goto :goto_16

    :cond_1f
    const/4 v6, 0x0

    :goto_16
    if-nez v6, :cond_20

    move-object/from16 v24, v17

    goto :goto_17

    :cond_20
    move-object/from16 v24, v6

    :goto_17
    new-instance v22, Luos;

    iget-object v6, v11, Lqf9;->d:Ljava/lang/String;

    iget-object v7, v11, Lqf9;->c:Ljava/lang/String;

    sget-object v18, Ln6h;->b:Lm6h;

    move-object/from16 v23, v6

    move-object/from16 v25, v7

    iget-wide v6, v11, Lqf9;->h:J

    sget-object v11, Ly6h;->d:Ly6h;

    invoke-static {v6, v7, v11}, Lv6h;->h(JLy6h;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lmhb;->y(J)Ljava/lang/String;

    move-result-object v26

    if-eqz v17, :cond_22

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_21

    goto :goto_18

    :cond_21
    const/4 v6, 0x0

    goto :goto_19

    :cond_22
    :goto_18
    move/from16 v6, v21

    :goto_19
    xor-int/lit8 v27, v6, 0x1

    invoke-direct/range {v22 .. v27}, Luos;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v22

    goto :goto_1a

    :cond_23
    new-instance v6, Ltos;

    invoke-virtual {v11}, Lqf9;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ltos;-><init>(Ljava/lang/String;)V

    :goto_1a
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, p7

    move-object/from16 v6, p12

    goto :goto_15

    :cond_24
    new-instance v6, Lqos;

    invoke-direct {v6, v5, v2, v4}, Lqos;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    new-instance v2, Lsos;

    const/4 v4, 0x0

    invoke-direct {v2, v6, v4, v3}, Lsos;-><init>(Lqos;ZZ)V

    new-instance v3, Lgh9;

    move-object/from16 v4, p0

    move/from16 v5, p2

    move/from16 v7, p7

    move v6, v9

    move-object v11, v10

    move v9, v15

    move-object v10, v8

    move-object v8, v12

    move-object/from16 v12, v19

    invoke-direct/range {v3 .. v12}, Lgh9;-><init>(Lbi9;ZZZLj530;ZLyk9;Lkotlin/jvm/functions/Function0;Ly5w;)V

    const v4, -0x53d48b8d

    invoke-static {v4, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    shl-int/lit8 v4, v20, 0x3

    and-int/lit8 v4, v4, 0x70

    const/16 v5, 0x188

    or-int/2addr v4, v5

    invoke-static {v2, v0, v3, v1, v4}, Lmcb;->C(Lsos;Lkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    move-object v10, v1

    goto/16 :goto_2d

    :goto_1b
    const v2, -0x64cd1358

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_25

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v4, v4, v3, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_25
    const/4 v3, 0x0

    :goto_1c
    check-cast v2, La7w;

    invoke-interface/range {p0 .. p0}, Lbi9;->getContent()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lqf9;

    if-eqz v8, :cond_26

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_27
    new-instance v4, Lq10;

    const/4 v7, 0x2

    invoke-direct {v4, v7, v6}, Lq10;-><init>(ILjava/util/ArrayList;)V

    invoke-static {v4}, Lxln;->a(Lwln;)Ljava/util/Map;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lbi9;->a0()Lsf9;

    move-result-object v6

    instance-of v7, v6, Lqf9;

    if-eqz v7, :cond_28

    check-cast v6, Lqf9;

    goto :goto_1e

    :cond_28
    move-object v6, v3

    :goto_1e
    invoke-interface/range {p0 .. p0}, Lbi9;->getContent()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v6, :cond_29

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_29
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lqf9;

    if-eqz v10, :cond_2a

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2b
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqf9;

    iget-object v10, v9, Lqf9;->a:Ljava/lang/String;

    iget-object v15, v9, Lqf9;->m:Ljava/lang/String;

    if-eqz p7, :cond_2c

    goto :goto_21

    :cond_2c
    move-object v15, v3

    :goto_21
    if-nez v15, :cond_2d

    iget-object v15, v9, Lqf9;->b:Ljava/lang/String;

    :cond_2d
    if-nez v15, :cond_2e

    move-object/from16 v24, v17

    goto :goto_22

    :cond_2e
    move-object/from16 v24, v15

    :goto_22
    iget-object v15, v9, Lqf9;->c:Ljava/lang/String;

    iget-object v3, v9, Lqf9;->f:Loq9;

    sget-object v0, Loq9;->c:Loq9;

    if-ne v3, v0, :cond_2f

    move/from16 v26, v21

    goto :goto_23

    :cond_2f
    const/16 v26, 0x0

    :goto_23
    iget v0, v9, Lqf9;->i:I

    if-lez v0, :cond_30

    iget v3, v9, Lqf9;->j:I

    if-lez v3, :cond_30

    new-instance v9, Lqbu;

    int-to-float v0, v0

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-direct {v9, v0}, Lqbu;-><init>(F)V

    :goto_24
    move-object/from16 v27, v9

    goto :goto_25

    :cond_30
    sget-object v9, Lrbu;->g:Lrbu;

    goto :goto_24

    :goto_25
    new-instance v22, Ligd0;

    move-object/from16 v23, v10

    move-object/from16 v25, v15

    invoke-direct/range {v22 .. v27}, Ligd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLx8b;)V

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p10

    const/4 v3, 0x0

    goto :goto_20

    :cond_31
    invoke-interface/range {p0 .. p0}, Lbi9;->i0()Lrl9;

    move-result-object v0

    iget-object v0, v0, Lrl9;->a:Lwn9;

    iget-object v0, v0, Lwn9;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v15, v0

    goto :goto_26

    :cond_32
    const/4 v15, 0x0

    :goto_26
    sget-object v0, Loq9;->b:Loq9;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_27

    :cond_33
    const/4 v3, 0x0

    :goto_27
    if-eqz v6, :cond_34

    iget-object v7, v6, Lqf9;->f:Loq9;

    goto :goto_28

    :cond_34
    const/4 v7, 0x0

    :goto_28
    if-ne v7, v0, :cond_35

    move/from16 v0, v21

    goto :goto_29

    :cond_35
    const/4 v0, 0x0

    :goto_29
    add-int/2addr v3, v0

    sget-object v0, Loq9;->c:Loq9;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2a

    :cond_36
    const/4 v4, 0x0

    :goto_2a
    if-eqz v6, :cond_37

    iget-object v6, v6, Lqf9;->f:Loq9;

    goto :goto_2b

    :cond_37
    const/4 v6, 0x0

    :goto_2b
    if-ne v6, v0, :cond_38

    move/from16 v6, v21

    goto :goto_2c

    :cond_38
    const/4 v6, 0x0

    :goto_2c
    add-int v17, v4, v6

    new-instance v4, Lhgd0;

    move/from16 v18, p3

    move/from16 v16, v3

    move-object v14, v4

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, Lhgd0;-><init>(IIIZLjava/util/ArrayList;)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_39

    new-instance v0, Lxq8;

    move/from16 v3, v21

    invoke-direct {v0, v3}, Lxq8;-><init>(I)V

    invoke-virtual {v1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_39
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3a

    new-instance v0, Lxq8;

    const/4 v7, 0x2

    invoke-direct {v0, v7}, Lxq8;-><init>(I)V

    invoke-virtual {v1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3a
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v0, v12

    check-cast v0, Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v9

    shr-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v3, 0x6c40

    or-int/2addr v0, v3

    shl-int/lit8 v3, v20, 0xc

    const/high16 v5, 0x70000

    and-int/2addr v3, v5

    or-int v11, v0, v3

    move/from16 v5, p4

    move-object/from16 v8, p11

    move-object v10, v1

    move-object v3, v2

    invoke-static/range {v3 .. v11}, Lrqa0;->o(Liz60;Lhgd0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILlr8;I)V

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    goto :goto_2d

    :cond_3b
    move-object v10, v1

    invoke-virtual {v10}, Lill;->Z()V

    :goto_2d
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v15

    if-eqz v15, :cond_3c

    new-instance v0, Lfg9;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lfg9;-><init>(Lbi9;Ljava/lang/String;ZZZLj530;ZZLyk9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v15, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3c
    return-void
.end method

.method public static final j(Lcp9;Ljava/lang/String;ZZLj530;ZZLyk9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v14, p11

    check-cast v14, Lill;

    const v0, 0x437af7db

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    move-object/from16 v4, p1

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move/from16 v5, p2

    invoke-virtual {v14, v5}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    move/from16 v6, p3

    invoke-virtual {v14, v6}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-object/from16 v7, p4

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    move/from16 v8, p5

    invoke-virtual {v14, v8}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v0, v9

    move/from16 v9, p6

    invoke-virtual {v14, v9}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v0, v10

    move-object/from16 v10, p7

    invoke-virtual {v14, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v0, v11

    move-object/from16 v11, p8

    invoke-virtual {v14, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v12, 0x2000000

    :goto_8
    or-int/2addr v0, v12

    move-object/from16 v12, p9

    invoke-virtual {v14, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/high16 v13, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v13, 0x10000000

    :goto_9
    or-int/2addr v0, v13

    move-object/from16 v13, p10

    invoke-virtual {v14, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    goto :goto_a

    :cond_a
    const/4 v2, 0x2

    :goto_a
    const v15, 0x12492493

    and-int/2addr v15, v0

    const v3, 0x12492492

    move/from16 v16, v0

    if-ne v15, v3, :cond_c

    and-int/lit8 v3, v2, 0x3

    const/4 v15, 0x2

    if-eq v3, v15, :cond_b

    goto :goto_b

    :cond_b
    const/4 v3, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    const/4 v3, 0x1

    :goto_c
    and-int/lit8 v15, v16, 0x1

    invoke-virtual {v14, v15, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    instance-of v3, v1, Lap9;

    if-eqz v3, :cond_d

    const v3, 0x509cabec

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    move-object v3, v1

    check-cast v3, Lap9;

    move v15, v2

    iget-object v2, v3, Lap9;->a:Lbi9;

    iget-boolean v3, v3, Lap9;->b:Z

    and-int/lit8 v17, v16, 0x70

    shl-int/lit8 v0, v16, 0x3

    move-object/from16 v18, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int v2, v17, v2

    const v17, 0xe000

    and-int v17, v0, v17

    or-int v2, v2, v17

    const/high16 v17, 0x70000

    and-int v17, v0, v17

    or-int v2, v2, v17

    const/high16 v17, 0x380000

    and-int v17, v0, v17

    or-int v2, v2, v17

    const/high16 v17, 0x1c00000

    and-int v17, v0, v17

    or-int v2, v2, v17

    const/high16 v17, 0xe000000

    and-int v17, v0, v17

    or-int v2, v2, v17

    const/high16 v17, 0x70000000

    and-int v0, v0, v17

    or-int/2addr v0, v2

    shr-int/lit8 v2, v16, 0x1b

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v15, v15, 0x3

    and-int/lit8 v15, v15, 0x70

    or-int v16, v2, v15

    move-object v2, v4

    move v4, v3

    move-object v3, v2

    move v15, v0

    move-object/from16 v2, v18

    invoke-static/range {v2 .. v16}, Lfxa0;->i(Lbi9;Ljava/lang/String;ZZZLj530;ZZLyk9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    goto :goto_d

    :cond_d
    sget-object v0, Lbp9;->a:Lbp9;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x509cf8a1

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v14, v2}, Lrz4;->a(Lqav;Llr8;I)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    const v1, 0x509ca5d3

    invoke-static {v1, v14, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v14}, Lill;->Z()V

    :goto_d
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_10

    new-instance v0, Lfh9;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lfh9;-><init>(Lcp9;Ljava/lang/String;ZZLj530;ZZLyk9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final k(Lqav;Lbca;Llr8;I)V
    .locals 10

    move-object v4, p2

    check-cast v4, Lill;

    const p2, 0x62edca9f

    invoke-virtual {v4, p2}, Lill;->h0(I)Lill;

    or-int/lit8 p2, p3, 0x6

    invoke-virtual {v4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_1

    move v0, v8

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v4, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lq42;->c:Ll42;

    sget-object v0, Lcu9;->m:Lde4;

    invoke-static {p0, v0, v4, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object p0

    iget-wide v0, v4, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v1

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v4, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v3, v4, Lill;->S:Z

    if-eqz v3, :cond_2

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v4, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lill;->s0()V

    :goto_2
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v4, p0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkld;->g:Lfo8;

    invoke-static {v4, v1, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {v4, p0, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object p0, Lkld;->e:Lfo8;

    invoke-static {v4, v2, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v9, p0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p0

    sget-object v0, Ldog;->a:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-static {v1}, Lot5;->C(Leog;)F

    move-result v1

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-virtual {v0}, Leog;->b()Lpsy;

    move-result-object v0

    invoke-virtual {v0}, Lpsy;->d()Lny50;

    move-result-object v0

    invoke-virtual {v0}, Lny50;->d()F

    move-result v0

    invoke-static {v1, v0, p0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    shl-int/lit8 p0, p2, 0x3

    and-int/lit16 p0, p0, 0x380

    or-int/lit8 v5, p0, 0x30

    const/16 v6, 0x8

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcbg0;->m(Lqav;ZLcca;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const/4 p0, 0x0

    invoke-static {p0, v4, v7, v8}, Le9b0;->f(Lqav;Llr8;II)V

    invoke-virtual {v4, v8}, Lill;->q(Z)V

    move-object p0, v9

    goto :goto_3

    :cond_3
    move-object v2, p1

    invoke-virtual {v4}, Lill;->Z()V

    :goto_3
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lgz6;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v2, p3, v0}, Lgz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final l(Lbi9;ZZZLj530;ZLyk9;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 55

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    check-cast v3, Lill;

    const v6, -0x49c915b4

    invoke-virtual {v3, v6}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p9, v6

    move/from16 v7, p1

    invoke-virtual {v3, v7}, Lill;->g(Z)Z

    move-result v8

    const/16 v9, 0x20

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    move/from16 v8, p2

    invoke-virtual {v3, v8}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v6, v10

    invoke-virtual {v3, v4}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v6, v10

    invoke-virtual {v3, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v6, v10

    move/from16 v10, p5

    invoke-virtual {v3, v10}, Lill;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v6, v13

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x80000

    :goto_6
    or-int/2addr v6, v13

    invoke-virtual {v3, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/high16 v13, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v13, 0x400000

    :goto_7
    or-int/2addr v6, v13

    const v13, 0x492493

    and-int/2addr v13, v6

    const v15, 0x492492

    const/4 v7, 0x0

    if-eq v13, v15, :cond_8

    const/4 v13, 0x1

    goto :goto_8

    :cond_8
    move v13, v7

    :goto_8
    and-int/lit8 v15, v6, 0x1

    invoke-virtual {v3, v15, v13}, Lill;->W(IZ)Z

    move-result v13

    if-eqz v13, :cond_29

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v8, Lkr8;->a:Le0i;

    const/16 v17, 0x0

    if-nez v13, :cond_9

    if-ne v15, v8, :cond_13

    :cond_9
    invoke-interface {v1}, Lbi9;->getContent()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v14, v12, Lqf9;

    if-eqz v14, :cond_a

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    new-instance v12, Lt42;

    invoke-direct {v12, v15}, Lt42;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v12}, Lxln;->a(Lwln;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v1}, Lbi9;->a0()Lsf9;

    move-result-object v13

    instance-of v14, v13, Lqf9;

    if-eqz v14, :cond_c

    check-cast v13, Lqf9;

    goto :goto_a

    :cond_c
    move-object/from16 v13, v17

    :goto_a
    sget-object v14, Loq9;->b:Loq9;

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_b

    :cond_d
    move v15, v7

    :goto_b
    if-eqz v13, :cond_e

    iget-object v11, v13, Lqf9;->f:Loq9;

    goto :goto_c

    :cond_e
    move-object/from16 v11, v17

    :goto_c
    if-ne v11, v14, :cond_f

    const/4 v11, 0x1

    goto :goto_d

    :cond_f
    move v11, v7

    :goto_d
    add-int/2addr v15, v11

    sget-object v11, Loq9;->c:Loq9;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_e

    :cond_10
    move v12, v7

    :goto_e
    if-eqz v13, :cond_11

    iget-object v13, v13, Lqf9;->f:Loq9;

    goto :goto_f

    :cond_11
    move-object/from16 v13, v17

    :goto_f
    if-ne v13, v11, :cond_12

    const/4 v11, 0x1

    goto :goto_10

    :cond_12
    move v11, v7

    :goto_10
    add-int/2addr v12, v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Lkotlin/Pair;

    iget-object v11, v15, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v15, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v11, v12, v7, v3}, Ldb5;->I(IIILlr8;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v6, 0x70

    if-ne v13, v9, :cond_14

    const/4 v9, 0x1

    goto :goto_11

    :cond_14
    move v9, v7

    :goto_11
    or-int/2addr v9, v12

    and-int/lit16 v12, v6, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_15

    const/4 v12, 0x1

    goto :goto_12

    :cond_15
    move v12, v7

    :goto_12
    or-int/2addr v9, v12

    invoke-virtual {v3, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v3, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v6

    const/high16 v13, 0x20000

    if-ne v12, v13, :cond_16

    const/4 v12, 0x1

    goto :goto_13

    :cond_16
    move v12, v7

    :goto_13
    or-int/2addr v9, v12

    and-int/lit16 v12, v6, 0x1c00

    const/16 v13, 0x800

    if-ne v12, v13, :cond_17

    const/4 v12, 0x1

    goto :goto_14

    :cond_17
    move v12, v7

    :goto_14
    or-int/2addr v9, v12

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_19

    if-ne v12, v8, :cond_18

    goto :goto_15

    :cond_18
    move/from16 v54, v6

    move-object v1, v8

    const/4 v4, 0x1

    goto/16 :goto_1b

    :cond_19
    :goto_15
    invoke-interface {v1}, Lbi9;->i0()Lrl9;

    move-result-object v9

    iget-object v9, v9, Lrl9;->a:Lwn9;

    invoke-interface {v1}, Lbi9;->i0()Lrl9;

    move-result-object v12

    iget-object v12, v12, Lrl9;->b:Ljava/lang/String;

    invoke-interface {v1}, Lbi9;->getId()Ljava/lang/String;

    move-result-object v30

    iget-object v13, v9, Lwn9;->a:Ljava/lang/Integer;

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v15, Lxnx;->a:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/text/NumberFormat;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v33, v14

    goto :goto_16

    :cond_1a
    move-object/from16 v33, v17

    :goto_16
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v15, Lalj;

    const/4 v7, 0x7

    invoke-direct {v15, v14, v7}, Lalj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_1b

    move-object/from16 v37, v11

    goto :goto_17

    :cond_1b
    move-object/from16 v37, v17

    :goto_17
    invoke-virtual {v9}, Lwn9;->a()Z

    move-result v38

    invoke-interface {v1}, Lbi9;->getContent()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v7, v14, Lqf9;

    if-eqz v7, :cond_1c

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/4 v7, 0x7

    goto :goto_18

    :cond_1d
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v11, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqf9;

    invoke-static {v11, v4}, Lh8d0;->f0(Lqf9;Z)Lrf9;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1e
    invoke-interface {v1}, Lbi9;->a0()Lsf9;

    move-result-object v9

    instance-of v11, v9, Lqf9;

    if-eqz v11, :cond_1f

    check-cast v9, Lqf9;

    goto :goto_1a

    :cond_1f
    move-object/from16 v9, v17

    :goto_1a
    if-eqz v9, :cond_20

    invoke-static {v9, v4}, Lh8d0;->f0(Lqf9;Z)Lrf9;

    move-result-object v17

    :cond_20
    move-object/from16 v40, v17

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v11, Lalj;

    const/4 v14, 0x7

    invoke-direct {v11, v9, v14}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lwj9;

    const/high16 v52, 0x800000

    const/16 v53, 0x1402

    move v9, v6

    move-object/from16 v39, v7

    const-wide/16 v6, 0x0

    move-object/from16 v17, v8

    move v14, v9

    const-wide/16 v8, 0x0

    move-object/from16 v41, v11

    const-wide/16 v10, 0x0

    move-object/from16 v18, v12

    move-object/from16 v32, v13

    const/16 v19, 0x0

    const-wide/16 v12, 0x0

    move/from16 v20, v14

    const-string v14, ""

    move-object/from16 v35, v15

    const-string v15, ""

    move-object/from16 v21, v17

    const/16 v22, 0x1

    const-wide/16 v16, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x1

    move/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move/from16 v34, v29

    const/16 v29, 0x0

    move-object/from16 v36, v31

    const/16 v31, 0x0

    move/from16 v42, v34

    const/16 v34, 0x0

    move-object/from16 v43, v36

    const/16 v36, 0x1

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0xe

    const/16 v47, 0x1

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v48, v43

    move-object/from16 v43, p4

    move-object/from16 v42, p4

    move/from16 v54, v24

    move/from16 v4, v26

    move-object/from16 v1, v48

    move/from16 v26, p1

    move/from16 v24, p2

    move/from16 v48, p5

    invoke-direct/range {v5 .. v53}, Lwj9;-><init>(JJJJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lqrj;ZLjava/lang/String;ZLjava/util/List;Lrf9;Lqrj;Lqrj;Lqrj;ZZIZZZZZII)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    move-object v12, v5

    :goto_1b
    check-cast v12, Lwj9;

    invoke-virtual {v3, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_21

    if-ne v6, v1, :cond_22

    :cond_21
    new-instance v5, Ljava/lang/ref/WeakReference;

    sget-object v6, Ljdx;->a:Ljdx;

    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v6

    invoke-virtual {v3, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Ld7w;

    const/high16 v5, 0x1c00000

    and-int v5, v54, v5

    const/high16 v7, 0x800000

    if-ne v5, v7, :cond_23

    move v7, v4

    goto :goto_1c

    :cond_23
    const/4 v7, 0x0

    :goto_1c
    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_24

    if-ne v5, v1, :cond_25

    :cond_24
    new-instance v5, Lg1j;

    invoke-direct {v5, v2}, Lg1j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lg1j;

    invoke-virtual {v3, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_26

    if-ne v8, v1, :cond_27

    :cond_26
    invoke-virtual {v0, v6, v5}, Lyk9;->a(Ld7w;Ll07;)Lrm8;

    move-result-object v8

    invoke-virtual {v3, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function2;

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v4, v1}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v1

    sget-object v5, Lcu9;->a:Lfe4;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v6, v3, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v3, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v9, v3, Lill;->S:Z

    if-eqz v9, :cond_28

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_28
    invoke-virtual {v3}, Lill;->s0()V

    :goto_1d
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v3, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v3, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v3, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v3, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x0

    invoke-static {v6, v8, v3, v4}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_1e

    :cond_29
    invoke-virtual {v3}, Lill;->Z()V

    :goto_1e
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_2a

    new-instance v0, Leh9;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    move-object v8, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v9}, Leh9;-><init>(Lbi9;ZZZLj530;ZLyk9;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2a
    return-void
.end method

.method public static final m(IILz95;)Llz60;
    .locals 2

    const/4 v0, 0x0

    if-ltz p0, :cond_4

    if-ltz p1, :cond_3

    if-gtz p0, :cond_1

    if-gtz p1, :cond_1

    sget-object v1, Lz95;->a:Lz95;

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-static {p2, p0}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    add-int/2addr p1, p0

    if-gez p1, :cond_2

    const p1, 0x7fffffff

    :cond_2
    new-instance v0, Llz60;

    invoke-direct {v0, p0, p1, p2}, Llz60;-><init>(IILz95;)V

    return-object v0

    :cond_3
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const-string p1, "replay cannot be negative, but was "

    invoke-static {p0, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic n(IILz95;I)Llz60;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    sget-object p2, Lz95;->a:Lz95;

    :cond_2
    invoke-static {p0, p1, p2}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lxe80;Lxe80;Lxe80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 14

    move/from16 v1, p6

    move-object/from16 v10, p5

    check-cast v10, Lill;

    const v0, -0x331a71af

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    sget-object v0, Lac8;->a:Lac8;

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v10, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v10, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v5, p2

    if-nez v2, :cond_7

    invoke-virtual {v10, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v9, p3

    if-nez v2, :cond_9

    invoke-virtual {v10, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v1

    move-object/from16 v7, p4

    if-nez v2, :cond_b

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const v2, 0x12493

    and-int/2addr v2, v0

    const v6, 0x12492

    const/4 v8, 0x1

    if-eq v2, v6, :cond_c

    move v2, v8

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v2, v6, :cond_d

    new-instance v2, Lxf8;

    invoke-direct {v2, v8, p0, p1}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v2

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lxe80;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v6, 0x3

    const/4 v8, 0x0

    invoke-static {v8, v6}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v6

    const/high16 v11, 0x43480000    # 200.0f

    const/4 v12, 0x5

    const/4 v13, 0x0

    invoke-static {v13, v11, v12, v8}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v11

    const/16 v12, 0xa

    invoke-static {v11, v8, v12}, Lmxh;->d(Lekj;Lee4;I)Luyh;

    move-result-object v8

    invoke-virtual {v6, v8}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v11

    new-instance v4, Lxsq;

    const/4 v5, 0x6

    move-object v6, p1

    move-object v8, v7

    move-object/from16 v7, p2

    invoke-direct/range {v4 .. v9}, Lxsq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x1090129

    invoke-static {v5, v10, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    and-int/lit8 v0, v0, 0xe

    const/high16 v4, 0x180000

    or-int/2addr v0, v4

    const/16 v12, 0x1a

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v4, v2

    move-object v6, v11

    move v11, v0

    invoke-static/range {v4 .. v12}, Lh5n;->P(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lu9l;Llr8;II)V

    goto :goto_8

    :cond_e
    invoke-virtual {v10}, Lill;->Z()V

    :goto_8
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lwr0;

    const/4 v2, 0x4

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lwr0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final p(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v14, p1

    check-cast v14, Lill;

    const v2, 0x68fafcbc

    invoke-virtual {v14, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v3, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v14, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lnav;->a:Lnav;

    const-string v5, "skipDealButton"

    invoke-static {v3, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    move v5, v2

    move-object v2, v3

    sget-object v3, Ltra0;->d:Ltra0;

    const v8, 0x7f140a7c

    invoke-static {v14, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    and-int/lit8 v5, v5, 0xe

    if-ne v5, v4, :cond_2

    move v6, v7

    :cond_2
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_3

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v4, Lvl0;

    const/16 v5, 0x15

    invoke-direct {v4, v0, v5}, Lvl0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v14, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0xfbc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x36

    invoke-static/range {v2 .. v17}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Lill;->Z()V

    :goto_2
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lx70;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4, v0}, Lx70;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final q(Lmfo;Lqav;ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 52

    move-object/from16 v1, p0

    move/from16 v7, p7

    move-object/from16 v9, p6

    check-cast v9, Lill;

    const v0, 0x63e1904

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v9, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p2

    invoke-virtual {v9, v8}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v0, v10

    :goto_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_a

    and-int/lit8 v10, p8, 0x8

    if-nez v10, :cond_8

    move/from16 v10, p3

    invoke-virtual {v9, v10}, Lill;->d(I)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x800

    goto :goto_6

    :cond_8
    move/from16 v10, p3

    :cond_9
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v0, v11

    goto :goto_7

    :cond_a
    move/from16 v10, p3

    :goto_7
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move-object/from16 v13, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v13, v7, 0x6000

    if-nez v13, :cond_b

    move-object/from16 v13, p4

    invoke-virtual {v9, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v0, v14

    :goto_9
    and-int/lit8 v14, p8, 0x20

    const/high16 v16, 0x30000

    if-eqz v14, :cond_e

    or-int v0, v0, v16

    move-object/from16 v4, p5

    goto :goto_b

    :cond_e
    and-int v16, v7, v16

    move-object/from16 v4, p5

    if-nez v16, :cond_10

    invoke-virtual {v9, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v16, 0x10000

    :goto_a
    or-int v0, v0, v16

    :cond_10
    :goto_b
    const v16, 0x12493

    and-int v12, v0, v16

    const v15, 0x12492

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v12, v15, :cond_11

    move v12, v4

    goto :goto_c

    :cond_11
    move v12, v5

    :goto_c
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v9, v15, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-virtual {v9}, Lill;->b0()V

    and-int/lit8 v12, v7, 0x1

    sget-object v15, Lnav;->a:Lnav;

    move/from16 v18, v6

    sget-object v6, Lkr8;->a:Le0i;

    if-eqz v12, :cond_14

    invoke-virtual {v9}, Lill;->C()Z

    move-result v12

    if-eqz v12, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v9}, Lill;->Z()V

    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_13

    and-int/lit16 v0, v0, -0x1c01

    :cond_13
    move v3, v10

    move v10, v4

    move v4, v3

    move-object/from16 v12, p1

    move/from16 v26, v0

    move v3, v8

    move-object v0, v13

    :goto_d
    move-object v8, v6

    move-object/from16 v6, p5

    goto/16 :goto_11

    :cond_14
    :goto_e
    if-eqz v3, :cond_15

    move-object v3, v15

    goto :goto_f

    :cond_15
    move-object/from16 v3, p1

    :goto_f
    if-eqz v18, :cond_16

    move v8, v5

    :cond_16
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_17

    and-int/lit16 v0, v0, -0x1c01

    const v10, 0x7f141cc3

    :cond_17
    if-eqz v11, :cond_19

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_18

    new-instance v11, Lvaa0;

    const/16 v12, 0x1a

    invoke-direct {v11, v12}, Lvaa0;-><init>(I)V

    invoke-virtual {v9, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    goto :goto_10

    :cond_19
    move-object v11, v13

    :goto_10
    if-eqz v14, :cond_1b

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_1a

    new-instance v12, Lvaa0;

    const/16 v13, 0x1c

    invoke-direct {v12, v13}, Lvaa0;-><init>(I)V

    invoke-virtual {v9, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v12

    move-object v12, v3

    move v3, v8

    move-object v8, v6

    move-object/from16 v6, v26

    move/from16 v26, v10

    move v10, v4

    move/from16 v4, v26

    move/from16 v26, v0

    move-object v0, v11

    goto :goto_11

    :cond_1b
    move v12, v10

    move v10, v4

    move v4, v12

    move/from16 v26, v0

    move-object v12, v3

    move v3, v8

    move-object v0, v11

    goto :goto_d

    :goto_11
    invoke-virtual {v9}, Lill;->r()V

    const v27, 0xe000

    if-eqz v3, :cond_1c

    const v2, 0x74683390

    invoke-virtual {v9, v2}, Lill;->f0(I)V

    new-instance v2, Lq0h;

    const/high16 v8, 0x42f00000    # 120.0f

    invoke-direct {v2, v8}, Lq0h;-><init>(F)V

    new-instance v8, Lq0h;

    const/high16 v10, 0x42b00000    # 88.0f

    invoke-direct {v8, v10}, Lq0h;-><init>(F)V

    filled-new-array {v2, v8}, [Lq0h;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    shl-int/lit8 v2, v26, 0x9

    and-int v2, v2, v27

    const v8, 0x180db6

    or-int v18, v2, v8

    const/16 v19, 0x1a0

    const/high16 v8, 0x433a0000    # 186.0f

    move-object/from16 v17, v9

    const/high16 v9, 0x433a0000    # 186.0f

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x3

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v19}, Lrqa0;->a(FFFILqav;ZLjava/util/List;ZZLlr8;II)V

    move-object v2, v12

    move-object/from16 v9, v17

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_28

    move-object v5, v0

    new-instance v0, Lbxa0;

    const/4 v9, 0x0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lbxa0;-><init>(Lmfo;Lqav;ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    :goto_12
    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_1c
    move-object v11, v0

    const v0, 0x746e099e

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    and-int/lit8 v0, v26, 0xe

    invoke-static {v1, v9, v0}, Lfxa0;->L(Lmfo;Llr8;I)Ldp1;

    move-result-object v0

    iget-object v7, v0, Ldp1;->a:Lqm70;

    invoke-virtual {v7}, Lqm70;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1d

    const v0, 0x74700df6

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    shr-int/lit8 v0, v26, 0x9

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v2, v26, 0x70

    or-int/2addr v0, v2

    invoke-static {v12, v9, v4, v0}, Lfxa0;->r(Lqav;Llr8;II)V

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_28

    new-instance v0, Lbxa0;

    const/4 v9, 0x1

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v5, v11

    move-object v2, v12

    invoke-direct/range {v0 .. v9}, Lbxa0;-><init>(Lmfo;Lqav;ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_12

    :cond_1d
    move/from16 v28, v3

    move/from16 v29, v4

    move-object v1, v12

    const v3, 0x7472849e

    invoke-virtual {v9, v3}, Lill;->f0(I)V

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    const/4 v3, 0x3

    invoke-static {v5, v5, v3, v9}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v3

    invoke-virtual {v0}, Ldp1;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_1e

    if-ne v12, v8, :cond_1f

    :cond_1e
    new-instance v12, Lyp90;

    const/16 v7, 0x18

    const/4 v13, 0x0

    invoke-direct {v12, v0, v3, v13, v7}, Lyp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v9, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v4, v12}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    sget-object v7, Ldog;->a:Lx7h;

    invoke-virtual {v9, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leog;

    invoke-static {v12}, Lot5;->d(Leog;)F

    move-result v12

    new-instance v13, Ln42;

    new-instance v14, Lj42;

    invoke-direct {v14, v5}, Lj42;-><init>(I)V

    invoke-direct {v13, v12, v10, v14}, Ln42;-><init>(FZLo42;)V

    sget-object v12, Lcu9;->m:Lde4;

    invoke-static {v13, v12, v9, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    iget-wide v13, v9, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v9, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v5, v9, Lill;->S:Z

    if-eqz v5, :cond_20

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_20
    invoke-virtual {v9}, Lill;->s0()V

    :goto_13
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v9, v12, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v9, v14, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v9, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v9, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f141f1b

    invoke-static {v9, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-virtual {v5}, Leog;->b()Lpsy;

    move-result-object v5

    invoke-virtual {v5}, Lpsy;->d()Lny50;

    move-result-object v5

    invoke-virtual {v5}, Lny50;->c()F

    move-result v5

    const/4 v12, 0x0

    invoke-static {v15, v5, v12, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    sget-object v13, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li9b0;

    iget-object v13, v13, Li9b0;->c:Ltsn;

    iget-object v13, v13, Ltsn;->d:Lzqb0;

    sget-object v14, Leua0;->a:Lx7h;

    invoke-virtual {v9, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldua0;

    invoke-virtual {v14}, Ldua0;->f()Lehq;

    move-result-object v14

    invoke-virtual {v14}, Lehq;->f()J

    move-result-wide v19

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object v14, v0

    move-object v0, v4

    const/4 v4, 0x0

    move-object/from16 v22, v1

    move-object v1, v5

    move-object/from16 v21, v6

    const-wide/16 v5, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v30, v8

    const/4 v8, 0x0

    move-object/from16 v31, v22

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move/from16 v33, v10

    move-object/from16 v32, v11

    const-wide/16 v10, 0x0

    move/from16 v34, v12

    const/4 v12, 0x0

    move-object/from16 v35, v21

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v36, v14

    move-object/from16 v37, v15

    const-wide/16 v14, 0x0

    const/high16 v38, 0x20000

    const/16 v16, 0x0

    const/16 v39, 0x4000

    const/16 v17, 0x0

    const/16 v40, 0x0

    const/16 v18, 0x0

    move/from16 v41, v2

    move-wide/from16 v50, v19

    move-object/from16 v20, v3

    move-wide/from16 v2, v50

    const/16 v19, 0x0

    move-object/from16 v42, v20

    const/16 v20, 0x0

    move-object/from16 v43, v23

    const/16 v23, 0x0

    move-object/from16 v49, v30

    move-object/from16 v44, v32

    move-object/from16 v45, v35

    move-object/from16 v46, v36

    move-object/from16 v48, v37

    move-object/from16 v47, v43

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v22

    const-string v0, "ai_suggested_content_packs"

    move-object/from16 v1, v48

    invoke-static {v1, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    move-object/from16 v14, v46

    invoke-virtual {v9, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, v49

    if-nez v1, :cond_21

    if-ne v2, v8, :cond_22

    :cond_21
    new-instance v2, Lyr90;

    const/16 v1, 0xf

    invoke-direct {v2, v14, v1}, Lyr90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    move-object/from16 v2, v47

    invoke-virtual {v9, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->c()F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v4, v2, v3}, Lvqs;->k(IFF)Lmsy;

    move-result-object v2

    invoke-virtual {v9, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int v4, v26, v27

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_23

    const/4 v4, 0x1

    goto :goto_14

    :cond_23
    move v4, v1

    :goto_14
    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int v4, v26, v4

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_24

    const/4 v4, 0x1

    goto :goto_15

    :cond_24
    move v4, v1

    :goto_15
    or-int v1, v3, v4

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_26

    if-ne v3, v8, :cond_25

    goto :goto_16

    :cond_25
    move-object/from16 v13, v44

    move-object/from16 v12, v45

    goto :goto_17

    :cond_26
    :goto_16
    new-instance v3, Lh560;

    move-object/from16 v13, v44

    move-object/from16 v12, v45

    const/16 v1, 0x10

    invoke-direct {v3, v14, v13, v12, v1}, Lh560;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_17
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v11, 0x1f8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, v42

    invoke-static/range {v0 .. v11}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lill;->q(Z)V

    move-object v6, v12

    move/from16 v3, v28

    move/from16 v4, v29

    move-object/from16 v2, v31

    :goto_18
    move-object v5, v13

    goto :goto_19

    :cond_27
    invoke-virtual {v9}, Lill;->Z()V

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move v3, v8

    move v4, v10

    goto :goto_18

    :goto_19
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_28

    new-instance v0, Lbxa0;

    const/4 v9, 0x2

    move-object/from16 v1, p0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lbxa0;-><init>(Lmfo;Lqav;ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_12

    :cond_28
    return-void
.end method

.method public static final r(Lqav;Llr8;II)V
    .locals 41

    move-object/from16 v2, p0

    move/from16 v1, p2

    move-object/from16 v8, p1

    check-cast v8, Lill;

    const v0, 0x1a2cc2b1

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p3, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/2addr v0, v6

    invoke-virtual {v8, v0, v4}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v8}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v5

    invoke-virtual {v5}, Leog;->b()Lpsy;

    move-result-object v5

    invoke-virtual {v5}, Lpsy;->d()Lny50;

    move-result-object v5

    invoke-virtual {v5}, Lny50;->b()F

    move-result v5

    new-instance v9, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v7}, Lj42;-><init>(I)V

    invoke-direct {v9, v5, v6, v10}, Ln42;-><init>(FZLo42;)V

    sget-object v5, Lcu9;->m:Lde4;

    invoke-static {v9, v5, v8, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v9, v8, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v8, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v11, v8, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_5

    invoke-virtual {v8, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lill;->s0()V

    :goto_4
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v8, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v8, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v8, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v8, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f141f1b

    invoke-static {v8, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v13

    invoke-virtual {v13}, Leog;->b()Lpsy;

    move-result-object v13

    invoke-virtual {v13}, Lpsy;->d()Lny50;

    move-result-object v13

    invoke-virtual {v13}, Lny50;->c()F

    move-result v13

    sget-object v14, Lnav;->a:Lnav;

    const/4 v15, 0x0

    invoke-static {v14, v13, v15, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v13

    invoke-static {v8}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v3

    iget-object v3, v3, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->d:Lzqb0;

    move-object/from16 v16, v5

    move/from16 v17, v6

    invoke-static {v8}, Lot5;->g(Lill;)J

    move-result-wide v5

    const/16 v27, 0x0

    const v28, 0x1fff8

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v25, v8

    move-object/from16 v19, v9

    const-wide/16 v8, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v24, v3

    move-object v3, v4

    move-object v4, v13

    move-object/from16 v23, v14

    const-wide/16 v13, 0x0

    move/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v29, v16

    const/16 v16, 0x0

    move/from16 v30, v17

    move/from16 v31, v18

    const-wide/16 v17, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v33, v20

    const/16 v20, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0x0

    move-object/from16 v35, v22

    const/16 v22, 0x0

    move-object/from16 v36, v23

    const/16 v23, 0x0

    move/from16 v37, v26

    const/16 v26, 0x0

    move-object/from16 v39, v32

    move-object/from16 v38, v33

    move-object/from16 v40, v35

    move-object/from16 v1, v36

    const/4 v2, 0x2

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v25

    invoke-static {v1, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v8}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v4

    invoke-virtual {v4}, Leog;->b()Lpsy;

    move-result-object v4

    invoke-virtual {v4}, Lpsy;->d()Lny50;

    move-result-object v4

    invoke-virtual {v4}, Lny50;->c()F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v9

    invoke-static {v8}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v2

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->d()F

    move-result v13

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const/high16 v3, 0x42880000    # 68.0f

    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v2, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    invoke-static {v8}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v3

    invoke-virtual {v3}, Ldua0;->a()Lqe3;

    move-result-object v3

    invoke-virtual {v3}, Lqe3;->c()J

    move-result-wide v3

    sget-object v5, Llhb;->v:Ly0o;

    invoke-static {v2, v3, v4, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    new-instance v3, Ln42;

    new-instance v5, Lj42;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lj42;-><init>(I)V

    const/4 v11, 0x1

    invoke-direct {v3, v4, v11, v5}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->k:Lee4;

    const/16 v5, 0x30

    invoke-static {v3, v4, v8, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v8, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v8, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v7, v8, Lill;->S:Z

    if-eqz v7, :cond_6

    move-object/from16 v7, v40

    invoke-virtual {v8, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object/from16 v7, v34

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Lill;->s0()V

    goto :goto_5

    :goto_6
    invoke-static {v8, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v29

    invoke-static {v8, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v38

    invoke-static {v4, v8, v3, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v3, v39

    invoke-static {v8, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f0805ad

    invoke-static {v2, v8, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v1, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v8}, Lot5;->g(Lill;)J

    move-result-wide v6

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move/from16 v1, p2

    invoke-static {v8, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lipq;

    invoke-direct {v4, v0, v11}, Lipq;-><init>(FZ)V

    invoke-static {v8}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lzqb0;

    invoke-static {v8}, Lot5;->g(Lill;)J

    move-result-wide v5

    const/16 v27, 0x0

    const v28, 0x1fff8

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move/from16 v30, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move/from16 v0, v30

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v25

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v8}, Lill;->Z()V

    :goto_7
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lb73;

    const/16 v4, 0x16

    const/4 v5, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lb73;-><init>(ILqav;IIB)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final s(Lxe80;Llr8;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v2, -0x400c5e8

    invoke-virtual {v6, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    if-eq v3, v10, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v2, v4

    invoke-virtual {v6, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpat;

    sget-object v3, Lpat;->d:Lpat;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    if-ltz v2, :cond_3

    move v2, v11

    goto :goto_3

    :cond_3
    move v2, v12

    :goto_3
    const/high16 v3, 0x43480000    # 200.0f

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static {v12, v3, v4, v5}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v3

    const/16 v7, 0x30

    const/16 v8, 0x1c

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v2

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v3, v4, v12, v10}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3, v2}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v3

    const v2, 0x7f140a7e

    invoke-static {v6, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->b:Llpb;

    iget-object v4, v4, Llpb;->c:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, Lzqb0;

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    new-instance v15, Ldjb0;

    const/4 v7, 0x3

    invoke-direct {v15, v7}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbf8

    move-object/from16 v24, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v24

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lill;->Z()V

    :goto_4
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lvr0;

    const/4 v10, 0x4

    invoke-direct {v3, v0, v1, v10}, Lvr0;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static t(Lqav;Lj42;I)Lqav;
    .locals 7

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    const/16 v0, 0x4b0

    :goto_2
    move v3, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_2

    sget-object p1, La76;->k:Lhot;

    :cond_2
    move-object v5, p1

    sget p1, La76;->l:F

    new-instance v1, Lzrt;

    const/high16 v6, 0x41f00000    # 30.0f

    move v4, v3

    invoke-direct/range {v1 .. v6}, Lzrt;-><init>(IIILbst;F)V

    invoke-interface {p0, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lf20;Lq1b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, Lf20;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p1, Lq1b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lf20;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p1, Lq1b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lf20;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean p1, p1, Lq1b;->d:Z

    invoke-static {v0, p1}, Lopa0;->C(Landroid/view/View;Z)V

    if-eqz p1, :cond_0

    new-instance p1, Lh9;

    const/16 v1, 0xa

    invoke-direct {p1, p3, v1}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p0, p0, Lf20;->b:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p1, Lh9;

    const/16 p3, 0xb

    invoke-direct {p1, p2, p3}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final v(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v0}, Lw6s;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2, p1}, Lw6s;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static final w(Ljava/lang/Object;Ljava/lang/String;)Lcom/tango/clienteventreporter/proto/api/v1/ClientEventParam;
    .locals 9

    new-instance v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventParam;

    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Long;I)V

    goto/16 :goto_0

    :cond_0
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;

    move-object v4, p0

    check-cast v4, Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Long;I)V

    goto :goto_0

    :cond_1
    instance-of v1, p0, Ljava/lang/Float;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;

    move-object v5, p0

    check-cast v5, Ljava/lang/Float;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Long;I)V

    goto :goto_0

    :cond_2
    instance-of v1, p0, Ljava/lang/Double;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float p0, v3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Long;I)V

    goto :goto_0

    :cond_3
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    new-instance v2, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v3, p0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v7, 0x17

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Long;I)V

    goto :goto_0

    :cond_4
    instance-of v1, p0, Ljava/lang/Long;

    if-eqz v1, :cond_5

    new-instance v2, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;

    move-object v6, p0

    check-cast v6, Ljava/lang/Long;

    const/16 v7, 0x17

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Long;I)V

    goto :goto_0

    :cond_5
    new-instance v3, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Long;I)V

    move-object v2, v3

    :goto_0
    sget-object p0, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, v2, p0}, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventParam;-><init>(Ljava/lang/String;Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;Ldl5;)V

    return-object v0
.end method

.method public static final x(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x61

    if-gt v1, v0, :cond_1

    const/16 v1, 0x7b

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, p0, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final y(Luro;Lmr7;)V
    .locals 6

    iget v0, p1, Lmr7;->f:I

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    iget v1, p1, Lmr7;->c:I

    iget v2, p1, Lmr7;->b:I

    if-le v1, v2, :cond_5

    iget v1, p1, Lmr7;->e:I

    sub-int v1, v0, v1

    const/16 v3, 0x8

    if-ge v1, v3, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmr7;->f()Lmr7;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Luro;->c(Lmr7;)V

    return-void

    :cond_1
    iget v2, p1, Lmr7;->c:I

    iget v4, p1, Lmr7;->b:I

    sub-int/2addr v2, v4

    iget v4, p1, Lmr7;->e:I

    sub-int v4, v0, v4

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, v1, Lmr7;->d:I

    if-ge v4, v3, :cond_2

    invoke-virtual {p0, p1}, Luro;->c(Lmr7;)V

    return-void

    :cond_2
    iget v4, v1, Lmr7;->b:I

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, Lmr7;->i(I)V

    if-le v2, v3, :cond_3

    iput v0, p1, Lmr7;->e:I

    iget p1, p1, Lmr7;->c:I

    iput p1, p0, Luro;->e:I

    iget-wide v0, p0, Luro;->f:J

    int-to-long v2, v3

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Luro;->m(J)V

    return-void

    :cond_3
    invoke-virtual {p0, v1}, Luro;->o(Lmr7;)V

    iget-wide v4, p0, Luro;->f:J

    iget v0, v1, Lmr7;->c:I

    iget v1, v1, Lmr7;->b:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    int-to-long v0, v0

    sub-long/2addr v4, v0

    invoke-virtual {p0, v4, v5}, Luro;->m(J)V

    invoke-virtual {p1}, Lmr7;->a()Lmr7;

    iget-object p0, p0, Luro;->a:Lzox;

    invoke-virtual {p1, p0}, Lmr7;->h(Lzox;)V

    return-void

    :cond_4
    iput v2, p0, Luro;->d:I

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Luro;->b(Lmr7;)Lmr7;

    return-void
.end method

.method public static z(Lsk4;Landroid/graphics/drawable/Drawable;II)Luk4;
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const-string v0, "Unable to draw "

    const/4 v3, 0x5

    const-string v4, "DrawableToBitmap"

    const/high16 v5, -0x80000000

    if-ne p2, v5, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    if-gtz v6, :cond_2

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to Bitmap with Target.SIZE_ORIGINAL because the Drawable has no intrinsic width"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    move-object p1, v2

    goto :goto_1

    :cond_2
    if-ne p3, v5, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    if-gtz v5, :cond_3

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to Bitmap with Target.SIZE_ORIGINAL because the Drawable has no intrinsic height"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    :cond_5
    sget-object v0, Lksc0;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {p0, p2, p3, v3}, Lsk4;->l(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    :try_start_0
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    move-object p1, v3

    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_6
    move-object p1, v2

    :goto_2
    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lfxa0;->h:Ll4h;

    :goto_3
    invoke-static {p0, p1}, Luk4;->c(Lsk4;Landroid/graphics/Bitmap;)Luk4;

    move-result-object p0

    return-object p0
.end method
