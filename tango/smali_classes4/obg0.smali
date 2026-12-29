.class public final Lobg0;
.super Ljava/io/InputStream;


# static fields
.field public static final q:[B

.field public static final r:[B

.field public static final s:[B

.field public static final t:[B

.field public static final u:Ljava/math/BigInteger;


# instance fields
.field public final a:[B

.field public b:J

.field public final c:Lfdg0;

.field public final d:Ljava/io/PushbackInputStream;

.field public final e:Ljava/util/zip/Inflater;

.field public final f:Ljava/nio/ByteBuffer;

.field public g:Lnbg0;

.field public h:Z

.field public i:Z

.field public j:Ljava/io/ByteArrayInputStream;

.field public final k:[B

.field public final l:[B

.field public final m:[B

.field public final n:[B

.field public final o:[B

.field public p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, 0x4034b50

    invoke-static {v0, v1}, Lkog0;->a(J)[B

    move-result-object v0

    sput-object v0, Lobg0;->q:[B

    const-wide/32 v0, 0x2014b50    # 1.6619997E-316

    invoke-static {v0, v1}, Lkog0;->a(J)[B

    move-result-object v0

    sput-object v0, Lobg0;->r:[B

    const-wide/32 v0, 0x8074b50

    invoke-static {v0, v1}, Lkog0;->a(J)[B

    move-result-object v0

    sput-object v0, Lobg0;->s:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lobg0;->t:[B

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lobg0;->u:Ljava/math/BigInteger;

    return-void

    :array_0
    .array-data 1
        0x41t
        0x50t
        0x4bt
        0x20t
        0x53t
        0x69t
        0x67t
        0x20t
        0x42t
        0x6ct
        0x6ft
        0x63t
        0x6bt
        0x20t
        0x34t
        0x32t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/FileInputStream;)V
    .locals 4

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [B

    iput-object v1, p0, Lobg0;->a:[B

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lobg0;->b:J

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v1, p0, Lobg0;->e:Ljava/util/zip/Inflater;

    const/16 v0, 0x200

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lobg0;->f:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    iput-object v1, p0, Lobg0;->g:Lnbg0;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lobg0;->h:Z

    iput-boolean v2, p0, Lobg0;->i:Z

    iput-object v1, p0, Lobg0;->j:Ljava/io/ByteArrayInputStream;

    const/16 v1, 0x1e

    new-array v1, v1, [B

    iput-object v1, p0, Lobg0;->k:[B

    const/16 v1, 0x400

    new-array v1, v1, [B

    iput-object v1, p0, Lobg0;->l:[B

    const/4 v1, 0x2

    new-array v1, v1, [B

    iput-object v1, p0, Lobg0;->m:[B

    const/4 v1, 0x4

    new-array v1, v1, [B

    iput-object v1, p0, Lobg0;->n:[B

    const/16 v1, 0x10

    new-array v1, v1, [B

    iput-object v1, p0, Lobg0;->o:[B

    iput v2, p0, Lobg0;->p:I

    const-string v1, "UTF-8"

    invoke-static {v1}, Lrkg0;->a(Ljava/lang/String;)Lfdg0;

    move-result-object v1

    iput-object v1, p0, Lobg0;->c:Lfdg0;

    new-instance v1, Ljava/io/PushbackInputStream;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    invoke-direct {v1, p1, v3}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object v1, p0, Lobg0;->d:Ljava/io/PushbackInputStream;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    int-to-long v0, p1

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lobg0;->b:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lobg0;->b:J

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_3

    :goto_0
    cmp-long v2, v0, p1

    if-gez v2, :cond_2

    sub-long v2, p1, v0

    iget-object v4, p0, Lobg0;->l:[B

    array-length v5, v4

    int-to-long v5, v5

    cmp-long v5, v5, v2

    if-lez v5, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v4

    int-to-long v2, v2

    :goto_1
    long-to-int v2, v2

    iget-object v3, p0, Lobg0;->d:Ljava/io/PushbackInputStream;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v2}, Lobg0;->a(I)V

    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-static {}, Lob50;->f()V

    return-void
.end method

.method public final c([B)V
    .locals 8

    invoke-virtual {p0, p1}, Lobg0;->h([B)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {v0, v1, p1}, Lbqa0;->A(II[B)J

    move-result-wide v2

    const-wide/32 v4, 0x8074b50

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    const-wide/32 v6, 0x30304b50

    cmp-long v6, v2, v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    :goto_0
    new-array v2, v1, [B

    invoke-virtual {p0, v2}, Lobg0;->h([B)V

    const/16 p0, 0x1a

    invoke-static {p1, v1, p1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v0, p1, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Lif/do/do/do/do/new/native;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported feature "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lux80;->f:Lux80;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " used in archive."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lobg0;->e:Ljava/util/zip/Inflater;

    iget-boolean v1, p0, Lobg0;->h:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lobg0;->h:Z

    :try_start_0
    iget-object p0, p0, Lobg0;->d:Ljava/io/PushbackInputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    throw p0

    :cond_0
    return-void
.end method

.method public final g()Lrmg0;
    .locals 26

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lobg0;->h:Z

    const/4 v2, 0x0

    if-nez v1, :cond_f

    iget-boolean v3, v0, Lobg0;->i:Z

    if-eqz v3, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v3, v0, Lobg0;->g:Lnbg0;

    const/16 v6, 0x3f

    const-wide v7, 0x7fffffffffffffffL

    iget-object v9, v0, Lobg0;->d:Ljava/io/PushbackInputStream;

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v3, :cond_e

    if-nez v1, :cond_d

    iget-wide v13, v3, Lnbg0;->d:J

    iget-object v1, v3, Lnbg0;->a:Lrmg0;

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v15

    cmp-long v1, v13, v15

    iget-object v3, v0, Lobg0;->e:Ljava/util/zip/Inflater;

    iget-object v13, v0, Lobg0;->f:Ljava/nio/ByteBuffer;

    if-gtz v1, :cond_1

    iget-object v1, v0, Lobg0;->g:Lnbg0;

    iget-boolean v14, v1, Lnbg0;->b:Z

    if-nez v14, :cond_1

    const-wide/16 v16, -0x1

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v7, v8}, Lobg0;->skip(J)J

    iget-object v1, v0, Lobg0;->g:Lnbg0;

    iget-object v14, v1, Lnbg0;->a:Lrmg0;

    iget v14, v14, Lrmg0;->a:I

    if-ne v14, v10, :cond_3

    invoke-virtual {v3}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v14

    iget-object v1, v0, Lobg0;->g:Lnbg0;

    const-wide/16 v16, -0x1

    iget-wide v4, v1, Lnbg0;->d:J

    const-wide v18, 0x100000000L

    cmp-long v4, v4, v18

    if-ltz v4, :cond_2

    :goto_0
    add-long v4, v14, v18

    iget-object v1, v0, Lobg0;->g:Lnbg0;

    iget-wide v7, v1, Lnbg0;->d:J

    cmp-long v7, v4, v7

    if-gtz v7, :cond_2

    move-wide v14, v4

    const-wide v7, 0x7fffffffffffffffL

    goto :goto_0

    :cond_2
    :goto_1
    move-object v4, v1

    goto :goto_2

    :cond_3
    const-wide/16 v16, -0x1

    iget-wide v14, v1, Lnbg0;->c:J

    goto :goto_1

    :goto_2
    iget-wide v7, v1, Lnbg0;->d:J

    sub-long/2addr v7, v14

    long-to-int v1, v7

    if-lez v1, :cond_4

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v13}, Ljava/nio/Buffer;->limit()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {v9, v4, v5, v1}, Ljava/io/PushbackInputStream;->unread([BII)V

    int-to-long v4, v1

    iget-wide v7, v0, Lobg0;->b:J

    sub-long/2addr v7, v4

    iput-wide v7, v0, Lobg0;->b:J

    iget-object v1, v0, Lobg0;->g:Lnbg0;

    iget-wide v7, v1, Lnbg0;->d:J

    sub-long/2addr v7, v4

    iput-wide v7, v1, Lnbg0;->d:J

    move-object v4, v1

    :cond_4
    iget-wide v7, v4, Lnbg0;->d:J

    iget-object v1, v4, Lnbg0;->a:Lrmg0;

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v4

    cmp-long v1, v7, v4

    if-gtz v1, :cond_b

    iget-object v1, v0, Lobg0;->g:Lnbg0;

    iget-boolean v4, v1, Lnbg0;->b:Z

    if-nez v4, :cond_b

    :goto_3
    iget-object v1, v1, Lnbg0;->a:Lrmg0;

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v4

    iget-object v1, v0, Lobg0;->g:Lnbg0;

    iget-wide v7, v1, Lnbg0;->d:J

    sub-long/2addr v4, v7

    :goto_4
    const-wide/16 v7, 0x0

    cmp-long v1, v4, v7

    if-lez v1, :cond_b

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v14

    int-to-long v14, v14

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-virtual {v9, v1, v11, v14}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    int-to-long v14, v1

    cmp-long v1, v14, v7

    if-gez v1, :cond_9

    new-instance v1, Ljava/io/EOFException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Truncated ZIP entry: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lobg0;->g:Lnbg0;

    iget-object v0, v0, Lnbg0;->a:Lrmg0;

    invoke-virtual {v0}, Lrmg0;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    array-length v3, v0

    const/16 v4, 0xff

    if-gt v3, v4, :cond_5

    move-object v3, v0

    goto :goto_5

    :cond_5
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v3

    :goto_5
    array-length v0, v0

    if-le v0, v4, :cond_6

    const/16 v0, 0xfc

    :goto_6
    if-ge v0, v4, :cond_6

    const/16 v5, 0x2e

    aput-char v5, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, v3

    :goto_7
    if-ge v11, v4, :cond_8

    aget-char v5, v3, v11

    invoke-static {v5}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v5}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v8, Ljava/lang/Character$UnicodeBlock;->SPECIALS:Ljava/lang/Character$UnicodeBlock;

    if-eq v7, v8, :cond_7

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_7
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    cmp-long v1, v14, v16

    if-eqz v1, :cond_a

    iget-wide v7, v0, Lobg0;->b:J

    add-long/2addr v7, v14

    iput-wide v7, v0, Lobg0;->b:J

    :cond_a
    sub-long/2addr v4, v14

    goto/16 :goto_4

    :cond_b
    iget-object v1, v0, Lobg0;->j:Ljava/io/ByteArrayInputStream;

    if-nez v1, :cond_c

    iget-object v1, v0, Lobg0;->g:Lnbg0;

    iget-boolean v1, v1, Lnbg0;->b:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lobg0;->i()V

    :cond_c
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iput-object v2, v0, Lobg0;->g:Lnbg0;

    iput-object v2, v0, Lobg0;->j:Ljava/io/ByteArrayInputStream;

    move v1, v11

    goto :goto_9

    :cond_d
    const-string v0, "The stream is closed"

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    return-object v2

    :cond_e
    const-wide/16 v16, -0x1

    move v1, v12

    :goto_9
    iget-wide v3, v0, Lobg0;->b:J

    iget-object v5, v0, Lobg0;->k:[B

    if-eqz v1, :cond_10

    :try_start_0
    invoke-virtual {v0, v5}, Lobg0;->c([B)V

    goto :goto_b

    :catch_0
    :cond_f
    :goto_a
    move-object v6, v2

    goto/16 :goto_22

    :cond_10
    invoke-virtual {v0, v5}, Lobg0;->h([B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_b
    const/4 v1, 0x4

    invoke-static {v11, v1, v5}, Lbqa0;->A(II[B)J

    move-result-wide v7

    const-wide/32 v13, 0x4034b50

    cmp-long v13, v7, v13

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-nez v13, :cond_26

    new-instance v7, Lnbg0;

    invoke-direct {v7}, Lnbg0;-><init>()V

    iput-object v7, v0, Lobg0;->g:Lnbg0;

    invoke-static {v1, v15, v5}, Lbqa0;->A(II[B)J

    move-result-wide v7

    long-to-int v7, v7

    iget-object v8, v0, Lobg0;->g:Lnbg0;

    iget-object v8, v8, Lnbg0;->a:Lrmg0;

    shr-int/2addr v7, v10

    and-int/lit8 v7, v7, 0xf

    iput v7, v8, Lrmg0;->c:I

    const/4 v7, 0x6

    move-object v13, v2

    move-wide/from16 v18, v3

    invoke-static {v7, v15, v5}, Lbqa0;->A(II[B)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v3, Leog0;

    invoke-direct {v3}, Leog0;-><init>()V

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_11

    move v4, v12

    goto :goto_c

    :cond_11
    move v4, v11

    :goto_c
    iput-boolean v4, v3, Leog0;->b:Z

    and-int/lit16 v8, v2, 0x800

    if-eqz v8, :cond_12

    move v8, v12

    goto :goto_d

    :cond_12
    move v8, v11

    :goto_d
    iput-boolean v8, v3, Leog0;->a:Z

    and-int/lit8 v20, v2, 0x40

    move/from16 v22, v6

    if-eqz v20, :cond_13

    move v6, v12

    goto :goto_e

    :cond_13
    move v6, v11

    :goto_e
    iput-boolean v6, v3, Leog0;->d:Z

    if-eqz v6, :cond_14

    iput-boolean v12, v3, Leog0;->c:Z

    :cond_14
    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_15

    move v6, v12

    goto :goto_f

    :cond_15
    move v6, v11

    :goto_f
    iput-boolean v6, v3, Leog0;->c:Z

    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_16

    const/16 v6, 0x2000

    goto :goto_10

    :cond_16
    const/16 v6, 0x1000

    :goto_10
    iput v6, v3, Leog0;->e:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_17

    goto :goto_11

    :cond_17
    move v14, v15

    :goto_11
    iput v14, v3, Leog0;->f:I

    if-eqz v8, :cond_18

    sget-object v2, Lrkg0;->a:Lfdg0;

    goto :goto_12

    :cond_18
    iget-object v2, v0, Lobg0;->c:Lfdg0;

    :goto_12
    iget-object v6, v0, Lobg0;->g:Lnbg0;

    iput-boolean v4, v6, Lnbg0;->b:Z

    iget-object v4, v6, Lnbg0;->a:Lrmg0;

    iput-object v3, v4, Lrmg0;->g:Leog0;

    move-object v3, v13

    invoke-static {v10, v15, v5}, Lbqa0;->A(II[B)J

    move-result-wide v13

    long-to-int v6, v13

    invoke-virtual {v4, v6}, Lrmg0;->setMethod(I)V

    const/16 v4, 0xa

    invoke-static {v4, v1, v5}, Lbqa0;->A(II[B)J

    move-result-wide v13

    sget v4, Lsng0;->a:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/16 v6, 0x19

    shr-long v20, v13, v6

    const-wide/16 v23, 0x7f

    move/from16 v25, v8

    and-long v7, v20, v23

    long-to-int v7, v7

    add-int/lit16 v7, v7, 0x7bc

    invoke-virtual {v4, v12, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0x15

    shr-long v7, v13, v7

    const-wide/16 v20, 0xf

    and-long v7, v7, v20

    long-to-int v7, v7

    sub-int/2addr v7, v12

    invoke-virtual {v4, v15, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0x10

    shr-long v7, v13, v7

    long-to-int v7, v7

    and-int/lit8 v7, v7, 0x1f

    const/4 v8, 0x5

    invoke-virtual {v4, v8, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xb

    move/from16 v23, v12

    move-wide/from16 v20, v13

    shr-long v12, v20, v7

    long-to-int v10, v12

    and-int/lit8 v10, v10, 0x1f

    invoke-virtual {v4, v7, v10}, Ljava/util/Calendar;->set(II)V

    shr-long v12, v20, v8

    long-to-int v8, v12

    and-int/lit8 v8, v8, 0x3f

    const/16 v10, 0xc

    invoke-virtual {v4, v10, v8}, Ljava/util/Calendar;->set(II)V

    shl-long v12, v20, v23

    long-to-int v8, v12

    and-int/lit8 v8, v8, 0x3e

    const/16 v10, 0xd

    invoke-virtual {v4, v10, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xe

    invoke-virtual {v4, v8, v11}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    iget-object v4, v0, Lobg0;->g:Lnbg0;

    iget-object v4, v4, Lnbg0;->a:Lrmg0;

    invoke-virtual {v4, v10, v11}, Ljava/util/zip/ZipEntry;->setTime(J)V

    iget-object v4, v0, Lobg0;->g:Lnbg0;

    iget-boolean v10, v4, Lnbg0;->b:Z

    if-nez v10, :cond_19

    iget-object v4, v4, Lnbg0;->a:Lrmg0;

    invoke-static {v8, v1, v5}, Lbqa0;->A(II[B)J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    new-instance v1, Lkog0;

    const/16 v4, 0x12

    invoke-direct {v1, v5, v4}, Lkog0;-><init>([BI)V

    new-instance v4, Lkog0;

    const/16 v8, 0x16

    invoke-direct {v4, v5, v8}, Lkog0;-><init>([BI)V

    goto :goto_13

    :cond_19
    move-object v1, v3

    move-object v4, v1

    :goto_13
    const/16 v8, 0x1a

    invoke-static {v8, v15, v5}, Lbqa0;->A(II[B)J

    move-result-wide v10

    long-to-int v8, v10

    const/16 v10, 0x1c

    invoke-static {v10, v15, v5}, Lbqa0;->A(II[B)J

    move-result-wide v10

    long-to-int v5, v10

    new-array v8, v8, [B

    invoke-virtual {v0, v8}, Lobg0;->h([B)V

    iget-object v10, v0, Lobg0;->g:Lnbg0;

    iget-object v10, v10, Lnbg0;->a:Lrmg0;

    iget-boolean v11, v2, Lfdg0;->b:Z

    iget-object v2, v2, Lfdg0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v2

    if-nez v11, :cond_1a

    sget-object v11, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v2, v11}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v2

    goto :goto_14

    :cond_1a
    sget-object v11, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v2, v11}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v2

    sget-object v11, Lfdg0;->c:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/nio/charset/CharsetDecoder;->replaceWith(Ljava/lang/String;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v2

    :goto_14
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget v8, v10, Lrmg0;->c:I

    if-nez v8, :cond_1b

    const-string v8, "/"

    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1b

    const/16 v8, 0x5c

    const/16 v11, 0x2f

    invoke-virtual {v2, v8, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    :cond_1b
    iput-object v2, v10, Lrmg0;->f:Ljava/lang/String;

    if-eqz v25, :cond_1c

    iget-object v2, v0, Lobg0;->g:Lnbg0;

    iget-object v2, v2, Lnbg0;->a:Lrmg0;

    :cond_1c
    new-array v2, v5, [B

    invoke-virtual {v0, v2}, Lobg0;->h([B)V

    iget-object v5, v0, Lobg0;->g:Lnbg0;

    iget-object v5, v5, Lnbg0;->a:Lrmg0;

    invoke-virtual {v5, v2}, Lrmg0;->setExtra([B)V

    if-nez v25, :cond_1e

    iget-object v2, v0, Lobg0;->g:Lnbg0;

    iget-object v2, v2, Lnbg0;->a:Lrmg0;

    sget-object v5, Lpng0;->a:Lqkg0;

    invoke-virtual {v2, v5}, Lrmg0;->a(Lqkg0;)Ltmg0;

    move-result-object v2

    instance-of v5, v2, Lpng0;

    if-nez v5, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-static {v2}, Lp9g;->u(Ljava/lang/Object;)V

    throw v3

    :cond_1e
    :goto_15
    iget-object v2, v0, Lobg0;->g:Lnbg0;

    iget-object v2, v2, Lnbg0;->a:Lrmg0;

    sget-object v3, Lnmg0;->a:Lqkg0;

    invoke-virtual {v2, v3}, Lrmg0;->a(Lqkg0;)Ltmg0;

    move-result-object v2

    check-cast v2, Lnmg0;

    iget-object v2, v0, Lobg0;->g:Lnbg0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Lnbg0;->b:Z

    if-nez v3, :cond_1f

    if-eqz v1, :cond_1f

    if-eqz v4, :cond_1f

    iget-object v2, v2, Lnbg0;->a:Lrmg0;

    iget-wide v10, v1, Lkog0;->a:J

    invoke-virtual {v2, v10, v11}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    iget-object v1, v0, Lobg0;->g:Lnbg0;

    iget-object v1, v1, Lnbg0;->a:Lrmg0;

    iget-wide v2, v4, Lkog0;->a:J

    invoke-virtual {v1, v2, v3}, Lrmg0;->setSize(J)V

    :cond_1f
    iget-object v1, v0, Lobg0;->g:Lnbg0;

    iget-object v1, v1, Lnbg0;->a:Lrmg0;

    move-wide/from16 v2, v18

    iput-wide v2, v1, Lrmg0;->h:J

    iget-wide v2, v0, Lobg0;->b:J

    iput-wide v2, v1, Lrmg0;->i:J

    iget v1, v1, Lrmg0;->a:I

    sget-object v2, Lmkg0;->e:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmkg0;

    iget-object v2, v0, Lobg0;->g:Lnbg0;

    iget-object v2, v2, Lnbg0;->a:Lrmg0;

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v2

    cmp-long v2, v2, v16

    if-eqz v2, :cond_24

    iget-object v2, v0, Lobg0;->g:Lnbg0;

    iget-object v2, v2, Lnbg0;->a:Lrmg0;

    iget-object v3, v2, Lrmg0;->g:Leog0;

    iget-boolean v3, v3, Leog0;->c:Z

    if-nez v3, :cond_25

    invoke-static {v2}, Lsng0;->a(Lrmg0;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, Lmkg0;->b:Lmkg0;

    if-eq v1, v2, :cond_25

    sget-object v2, Lmkg0;->c:Lmkg0;

    if-eq v1, v2, :cond_25

    new-instance v2, Lmbg0;

    iget-object v3, v0, Lobg0;->g:Lnbg0;

    iget-object v3, v3, Lnbg0;->a:Lrmg0;

    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v3

    invoke-direct {v2, v0, v9, v3, v4}, Lmbg0;-><init>(Lobg0;Ljava/io/PushbackInputStream;J)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v3, v23

    if-eq v1, v3, :cond_23

    const/4 v6, 0x6

    if-eq v1, v6, :cond_22

    const/16 v3, 0x9

    if-eq v1, v3, :cond_21

    if-eq v1, v7, :cond_20

    goto :goto_17

    :cond_20
    iget-object v1, v0, Lobg0;->g:Lnbg0;

    new-instance v3, Lcgg0;

    invoke-direct {v3, v2}, Lcgg0;-><init>(Lmbg0;)V

    iput-object v3, v1, Lnbg0;->f:Ljava/io/InputStream;

    goto :goto_17

    :cond_21
    iget-object v1, v0, Lobg0;->g:Lnbg0;

    new-instance v3, Lbgg0;

    new-instance v4, Likg0;

    invoke-direct {v4, v2}, Likg0;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Lbgg0;-><init>(Likg0;)V

    iput-object v2, v3, Lbgg0;->a:Ljava/io/InputStream;

    goto :goto_16

    :cond_22
    iget-object v1, v0, Lobg0;->g:Lnbg0;

    new-instance v3, Lxcg0;

    iget-object v4, v1, Lnbg0;->a:Lrmg0;

    iget-object v4, v4, Lrmg0;->g:Leog0;

    iget v5, v4, Leog0;->e:I

    iget v4, v4, Leog0;->f:I

    invoke-direct {v3, v5, v4, v2}, Lxcg0;-><init>(IILmbg0;)V

    iput-object v3, v1, Lnbg0;->f:Ljava/io/InputStream;

    goto :goto_17

    :cond_23
    iget-object v1, v0, Lobg0;->g:Lnbg0;

    new-instance v3, Lokg0;

    invoke-direct {v3, v2}, Lokg0;-><init>(Lmbg0;)V

    iput-object v3, v1, Lnbg0;->f:Ljava/io/InputStream;

    goto :goto_17

    :cond_24
    sget-object v2, Lmkg0;->d:Lmkg0;

    if-ne v1, v2, :cond_25

    iget-object v1, v0, Lobg0;->g:Lnbg0;

    new-instance v3, Lbgg0;

    new-instance v2, Likg0;

    invoke-direct {v2, v9}, Likg0;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v2}, Lbgg0;-><init>(Likg0;)V

    iput-object v9, v3, Lbgg0;->a:Ljava/io/InputStream;

    :goto_16
    iput-object v3, v1, Lnbg0;->f:Ljava/io/InputStream;

    :cond_25
    :goto_17
    iget v1, v0, Lobg0;->p:I

    const/16 v23, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lobg0;->p:I

    iget-object v0, v0, Lobg0;->g:Lnbg0;

    iget-object v0, v0, Lnbg0;->a:Lrmg0;

    return-object v0

    :cond_26
    move-object v3, v2

    const-wide/32 v1, 0x2014b50    # 1.6619997E-316

    cmp-long v1, v7, v1

    if-nez v1, :cond_27

    :goto_18
    move-object v6, v3

    :goto_19
    const/4 v3, 0x1

    goto/16 :goto_1e

    :cond_27
    const-wide/32 v1, 0x8064b50

    cmp-long v1, v7, v1

    if-nez v1, :cond_28

    goto :goto_18

    :cond_28
    invoke-static {v11, v5}, Lnng0;->a(I[B)Ljava/math/BigInteger;

    move-result-object v1

    array-length v2, v5

    rsub-int/lit8 v2, v2, 0x8

    int-to-long v12, v2

    sget-object v2, Lobg0;->t:[B

    array-length v4, v2

    move-object v6, v3

    int-to-long v3, v4

    sub-long/2addr v12, v3

    invoke-static {v12, v13}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    array-length v3, v2

    new-array v4, v3, [B

    :try_start_1
    invoke-virtual {v1}, Ljava/math/BigInteger;->signum()I

    move-result v12

    if-gez v12, :cond_2b

    array-length v12, v5

    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v13

    add-int/2addr v12, v13

    if-ge v12, v10, :cond_29

    goto :goto_1c

    :cond_29
    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v5, v12, v4, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ge v1, v3, :cond_2d

    sub-int/2addr v3, v1

    invoke-static {v9, v4, v1, v3}, Lgqa0;->g(Ljava/io/FilterInputStream;[BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lobg0;->a(I)V

    if-lt v1, v3, :cond_2a

    goto :goto_1b

    :cond_2a
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_2b
    :goto_1a
    sget-object v3, Lobg0;->u:Ljava/math/BigInteger;

    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v5

    if-lez v5, :cond_2c

    const-wide v9, 0x7fffffffffffffffL

    invoke-virtual {v0, v9, v10}, Lobg0;->b(J)V

    invoke-virtual {v3}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    goto :goto_1a

    :cond_2c
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lobg0;->b(J)V

    invoke-virtual {v0, v4}, Lobg0;->h([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2d
    :goto_1b
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    goto :goto_1d

    :catch_1
    :goto_1c
    move v1, v11

    :goto_1d
    if-eqz v1, :cond_35

    goto/16 :goto_19

    :goto_1e
    iput-boolean v3, v0, Lobg0;->i:Z

    iget v1, v0, Lobg0;->p:I

    int-to-long v1, v1

    const-wide/16 v3, 0x2e

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x1e

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lobg0;->b(J)V

    const/4 v1, -0x1

    move v3, v1

    :cond_2e
    :goto_1f
    move v2, v11

    :goto_20
    if-nez v2, :cond_2f

    invoke-virtual {v0}, Lobg0;->j()I

    move-result v3

    if-le v3, v1, :cond_33

    :cond_2f
    sget-object v2, Lmdg0;->a:[B

    aget-byte v4, v2, v11

    if-ne v3, v4, :cond_34

    invoke-virtual {v0}, Lobg0;->j()I

    move-result v3

    const/16 v23, 0x1

    aget-byte v4, v2, v23

    if-eq v3, v4, :cond_30

    if-ne v3, v1, :cond_32

    goto :goto_21

    :cond_30
    invoke-virtual {v0}, Lobg0;->j()I

    move-result v3

    aget-byte v4, v2, v15

    if-eq v3, v4, :cond_31

    if-ne v3, v1, :cond_32

    goto :goto_21

    :cond_31
    invoke-virtual {v0}, Lobg0;->j()I

    move-result v3

    if-eq v3, v1, :cond_33

    aget-byte v4, v2, v14

    if-ne v3, v4, :cond_32

    goto :goto_21

    :cond_32
    aget-byte v2, v2, v11

    if-ne v3, v2, :cond_2e

    move/from16 v2, v23

    goto :goto_20

    :cond_33
    :goto_21
    const-wide/16 v1, 0x10

    invoke-virtual {v0, v1, v2}, Lobg0;->b(J)V

    iget-object v1, v0, Lobg0;->m:[B

    invoke-virtual {v0, v1}, Lobg0;->h([B)V

    invoke-static {v11, v15, v1}, Lbqa0;->A(II[B)J

    move-result-wide v1

    long-to-int v1, v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lobg0;->b(J)V

    goto :goto_22

    :cond_34
    const/16 v23, 0x1

    goto :goto_1f

    :cond_35
    new-instance v0, Ljava/util/zip/ZipException;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unexpected record signature: 0X%X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_22
    return-object v6
.end method

.method public final h([B)V
    .locals 3

    array-length v0, p1

    iget-object v1, p0, Lobg0;->d:Ljava/io/PushbackInputStream;

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0}, Lgqa0;->g(Ljava/io/FilterInputStream;[BII)I

    move-result p1

    invoke-virtual {p0, p1}, Lobg0;->a(I)V

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lj42;->t()V

    return-void
.end method

.method public final i()V
    .locals 8

    iget-object v0, p0, Lobg0;->n:[B

    invoke-virtual {p0, v0}, Lobg0;->h([B)V

    new-instance v1, Lkog0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkog0;-><init>([BI)V

    const-wide/32 v3, 0x8074b50

    iget-wide v5, v1, Lkog0;->a:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {p0, v0}, Lobg0;->h([B)V

    new-instance v1, Lkog0;

    invoke-direct {v1, v0, v2}, Lkog0;-><init>([BI)V

    :cond_0
    iget-object v0, p0, Lobg0;->g:Lnbg0;

    iget-object v0, v0, Lnbg0;->a:Lrmg0;

    iget-wide v3, v1, Lkog0;->a:J

    invoke-virtual {v0, v3, v4}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    iget-object v0, p0, Lobg0;->o:[B

    invoke-virtual {p0, v0}, Lobg0;->h([B)V

    const/16 v1, 0x8

    const/4 v3, 0x4

    invoke-static {v1, v3, v0}, Lbqa0;->A(II[B)J

    move-result-wide v4

    const-wide/32 v6, 0x2014b50    # 1.6619997E-316

    cmp-long v6, v4, v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    const-wide/32 v6, 0x4034b50

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    :goto_0
    iget-object v4, p0, Lobg0;->d:Ljava/io/PushbackInputStream;

    invoke-virtual {v4, v0, v1, v1}, Ljava/io/PushbackInputStream;->unread([BII)V

    const-wide/16 v4, 0x8

    iget-wide v6, p0, Lobg0;->b:J

    sub-long/2addr v6, v4

    iput-wide v6, p0, Lobg0;->b:J

    iget-object v1, p0, Lobg0;->g:Lnbg0;

    iget-object v1, v1, Lnbg0;->a:Lrmg0;

    invoke-static {v2, v3, v0}, Lbqa0;->A(II[B)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    iget-object p0, p0, Lobg0;->g:Lnbg0;

    iget-object p0, p0, Lnbg0;->a:Lrmg0;

    invoke-static {v3, v3, v0}, Lbqa0;->A(II[B)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lobg0;->g:Lnbg0;

    iget-object v3, v3, Lnbg0;->a:Lrmg0;

    invoke-static {v2, v0}, Lnng0;->a(I[B)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    iget-object p0, p0, Lobg0;->g:Lnbg0;

    iget-object p0, p0, Lnbg0;->a:Lrmg0;

    invoke-static {v1, v0}, Lnng0;->a(I[B)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {p0, v0, v1}, Lrmg0;->setSize(J)V

    return-void
.end method

.method public final j()I
    .locals 2

    iget-object v0, p0, Lobg0;->d:Ljava/io/PushbackInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lobg0;->a(I)V

    :cond_0
    return v0
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 792
    iget-object v1, p0, Lobg0;->a:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lobg0;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-boolean v5, v0, Lobg0;->h:Z

    const-string v6, "The stream is closed"

    if-nez v5, :cond_2d

    iget-object v5, v0, Lobg0;->g:Lnbg0;

    const/4 v7, -0x1

    if-nez v5, :cond_1

    return v7

    :cond_1
    array-length v8, v1

    if-gt v2, v8, :cond_2c

    if-ltz v3, :cond_2c

    if-ltz v2, :cond_2c

    array-length v8, v1

    sub-int/2addr v8, v2

    if-lt v8, v3, :cond_2c

    iget-object v5, v5, Lnbg0;->a:Lrmg0;

    sget v8, Lsng0;->a:I

    iget-object v8, v5, Lrmg0;->g:Leog0;

    iget-boolean v8, v8, Leog0;->c:Z

    if-nez v8, :cond_2b

    invoke-static {v5}, Lsng0;->a(Lrmg0;)Z

    move-result v8

    if-nez v8, :cond_3

    iget v0, v5, Lrmg0;->a:I

    sget-object v1, Lmkg0;->e:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmkg0;

    if-nez v0, :cond_2

    new-instance v0, Lif/do/do/do/do/new/native;

    sget-object v1, Lux80;->d:Lux80;

    invoke-direct {v0, v1, v5}, Lif/do/do/do/do/new/native;-><init>(Lux80;Lrmg0;)V

    throw v0

    :cond_2
    new-instance v1, Lif/do/do/do/do/new/native;

    invoke-direct {v1, v0, v5}, Lif/do/do/do/do/new/native;-><init>(Lmkg0;Lrmg0;)V

    throw v1

    :cond_3
    iget-object v5, v0, Lobg0;->g:Lnbg0;

    iget-object v5, v5, Lnbg0;->a:Lrmg0;

    iget-object v8, v5, Lrmg0;->g:Leog0;

    iget-boolean v8, v8, Leog0;->b:Z

    const/16 v9, 0x9

    const/16 v10, 0x8

    if-eqz v8, :cond_5

    iget v8, v5, Lrmg0;->a:I

    if-eq v8, v10, :cond_5

    sget-object v11, Lmkg0;->b:Lmkg0;

    if-ne v8, v9, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Lif/do/do/do/do/new/native;

    iget-object v0, v0, Lobg0;->g:Lnbg0;

    iget-object v0, v0, Lnbg0;->a:Lrmg0;

    sget-object v2, Lux80;->e:Lux80;

    invoke-direct {v1, v2, v0}, Lif/do/do/do/do/new/native;-><init>(Lux80;Lrmg0;)V

    throw v1

    :cond_5
    :goto_0
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v8, v11, v13

    if-nez v8, :cond_7

    iget v8, v5, Lrmg0;->a:I

    if-eq v8, v10, :cond_7

    sget-object v11, Lmkg0;->b:Lmkg0;

    if-ne v8, v9, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, v5, Lrmg0;->g:Leog0;

    iget-boolean v1, v1, Leog0;->b:Z

    new-instance v1, Lif/do/do/do/do/new/native;

    iget-object v0, v0, Lobg0;->g:Lnbg0;

    iget-object v0, v0, Lnbg0;->a:Lrmg0;

    sget-object v2, Lux80;->g:Lux80;

    invoke-direct {v1, v2, v0}, Lif/do/do/do/do/new/native;-><init>(Lux80;Lrmg0;)V

    throw v1

    :cond_7
    :goto_1
    iget-object v5, v0, Lobg0;->g:Lnbg0;

    iget-object v8, v5, Lnbg0;->a:Lrmg0;

    iget v11, v8, Lrmg0;->a:I

    const/16 v13, 0xc

    const-string v14, "Truncated ZIP file"

    iget-object v15, v0, Lobg0;->d:Ljava/io/PushbackInputStream;

    iget-object v9, v0, Lobg0;->f:Ljava/nio/ByteBuffer;

    if-nez v11, :cond_1c

    iget-boolean v6, v5, Lnbg0;->b:Z

    if-eqz v6, :cond_17

    iget-object v5, v0, Lobg0;->j:Ljava/io/ByteArrayInputStream;

    if-nez v5, :cond_16

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v6, v0, Lobg0;->g:Lnbg0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v4

    move v7, v6

    :goto_2
    if-nez v6, :cond_13

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    rsub-int v10, v7, 0x200

    invoke-virtual {v15, v8, v7, v10}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    if-lez v8, :cond_12

    add-int/2addr v8, v7

    const/4 v10, 0x4

    if-ge v8, v10, :cond_8

    move v12, v4

    move v7, v8

    const/16 v17, 0x1

    goto/16 :goto_7

    :cond_8
    move v6, v4

    move v10, v6

    :goto_3
    if-nez v6, :cond_f

    add-int/lit8 v11, v8, -0x4

    if-ge v10, v11, :cond_f

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    aget-byte v11, v11, v10

    sget-object v16, Lobg0;->q:[B

    const/16 v17, 0x1

    aget-byte v12, v16, v4

    if-ne v11, v12, :cond_e

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    aget-byte v11, v11, v12

    aget-byte v12, v16, v17

    if-ne v11, v12, :cond_e

    if-lt v10, v13, :cond_9

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v18

    add-int/lit8 v19, v10, 0x2

    const/16 v20, 0x3

    aget-byte v11, v18, v19

    const/16 v18, 0x2

    aget-byte v12, v16, v18

    if-ne v11, v12, :cond_a

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    add-int/lit8 v12, v10, 0x3

    aget-byte v11, v11, v12

    aget-byte v12, v16, v20

    if-eq v11, v12, :cond_b

    goto :goto_4

    :cond_9
    const/16 v18, 0x2

    const/16 v20, 0x3

    :cond_a
    :goto_4
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    aget-byte v11, v11, v10

    sget-object v12, Lobg0;->r:[B

    aget-byte v13, v12, v18

    if-ne v11, v13, :cond_c

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    add-int/lit8 v13, v10, 0x3

    aget-byte v11, v11, v13

    aget-byte v12, v12, v20

    if-ne v11, v12, :cond_c

    :cond_b
    add-int/lit8 v6, v10, -0xc

    move v11, v6

    :goto_5
    move/from16 v6, v17

    goto :goto_6

    :cond_c
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    add-int/lit8 v12, v10, 0x2

    aget-byte v11, v11, v12

    sget-object v12, Lobg0;->s:[B

    aget-byte v13, v12, v18

    if-ne v11, v13, :cond_d

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    add-int/lit8 v13, v10, 0x3

    aget-byte v11, v11, v13

    aget-byte v12, v12, v20

    if-ne v11, v12, :cond_d

    move v11, v10

    goto :goto_5

    :cond_d
    move v11, v10

    :goto_6
    if-eqz v6, :cond_e

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    sub-int v13, v8, v11

    invoke-virtual {v15, v12, v11, v13}, Ljava/io/PushbackInputStream;->unread([BII)V

    int-to-long v12, v13

    move-object/from16 v16, v5

    iget-wide v4, v0, Lobg0;->b:J

    sub-long/2addr v4, v12

    iput-wide v4, v0, Lobg0;->b:J

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    move-object/from16 v5, v16

    const/4 v12, 0x0

    invoke-virtual {v5, v4, v12, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v0}, Lobg0;->i()V

    :cond_e
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    const/16 v13, 0xc

    goto/16 :goto_3

    :cond_f
    const/16 v17, 0x1

    if-nez v6, :cond_11

    add-int/lit8 v4, v8, -0xf

    if-lez v4, :cond_10

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v5, v7, v12, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    const/16 v10, 0xf

    invoke-static {v7, v4, v8, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v7, v10

    goto :goto_7

    :cond_10
    const/4 v12, 0x0

    move v7, v8

    goto :goto_7

    :cond_11
    const/4 v12, 0x0

    :goto_7
    move v4, v12

    const/16 v13, 0xc

    goto/16 :goto_2

    :cond_12
    move v12, v4

    invoke-static {v14}, Lqvd0;->y(Ljava/lang/String;)V

    return v12

    :cond_13
    iget-object v4, v0, Lobg0;->g:Lnbg0;

    iget-object v4, v4, Lnbg0;->a:Lrmg0;

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v6

    iget-object v4, v0, Lobg0;->g:Lnbg0;

    iget-object v4, v4, Lnbg0;->a:Lrmg0;

    iget-wide v8, v4, Lrmg0;->b:J

    cmp-long v4, v6, v8

    if-nez v4, :cond_15

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    array-length v5, v4

    int-to-long v5, v5

    iget-object v7, v0, Lobg0;->g:Lnbg0;

    iget-object v7, v7, Lnbg0;->a:Lrmg0;

    iget-wide v7, v7, Lrmg0;->b:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_14

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v5, v0, Lobg0;->j:Ljava/io/ByteArrayInputStream;

    goto :goto_8

    :cond_14
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v1, "actual and claimed size don\'t match while reading a stored entry using data descriptor. Either the archive is broken or it can not be read using ZipArchiveInputStream and you must use ZipFile. A common cause for this is a ZIP archive containing a ZIP archive. See http://commons.apache.org/proper/commons-compress/zip.html#ZipArchiveInputStream_vs_ZipFile"

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v1, "compressed and uncompressed size don\'t match while reading a stored entry using data descriptor. Either the archive is broken or it can not be read using ZipArchiveInputStream and you must use ZipFile. A common cause for this is a ZIP archive containing a ZIP archive. See http://commons.apache.org/proper/commons-compress/zip.html#ZipArchiveInputStream_vs_ZipFile"

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_8
    invoke-virtual {v5, v1, v2, v3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    move-result v7

    goto/16 :goto_f

    :cond_17
    iget-wide v10, v8, Lrmg0;->b:J

    iget-wide v4, v5, Lnbg0;->c:J

    cmp-long v4, v4, v10

    if-ltz v4, :cond_18

    goto/16 :goto_f

    :cond_18
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v5

    if-lt v4, v5, :cond_1a

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-eq v4, v7, :cond_19

    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v4}, Lobg0;->a(I)V

    iget-object v5, v0, Lobg0;->g:Lnbg0;

    int-to-long v6, v4

    iget-wide v12, v5, Lnbg0;->d:J

    add-long/2addr v12, v6

    iput-wide v12, v5, Lnbg0;->d:J

    goto :goto_9

    :cond_19
    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-static {v14}, Lqvd0;->y(Ljava/lang/String;)V

    return v12

    :cond_1a
    :goto_9
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v0, Lobg0;->g:Lnbg0;

    iget-wide v4, v4, Lnbg0;->c:J

    sub-long/2addr v10, v4

    int-to-long v4, v3

    cmp-long v4, v10, v4

    if-gez v4, :cond_1b

    long-to-int v3, v10

    :cond_1b
    move v7, v3

    invoke-virtual {v9, v1, v2, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v3, v0, Lobg0;->g:Lnbg0;

    int-to-long v4, v7

    iget-wide v8, v3, Lnbg0;->c:J

    add-long/2addr v8, v4

    iput-wide v8, v3, Lnbg0;->c:J

    goto/16 :goto_f

    :cond_1c
    const/16 v17, 0x1

    if-ne v11, v10, :cond_27

    const/4 v4, 0x0

    :cond_1d
    iget-object v5, v0, Lobg0;->e:Ljava/util/zip/Inflater;

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v8

    if-eqz v8, :cond_21

    iget-boolean v8, v0, Lobg0;->h:Z

    if-nez v8, :cond_20

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_1e

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v10

    invoke-virtual {v0, v10}, Lobg0;->a(I)V

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v5, v10, v12, v11}, Ljava/util/zip/Inflater;->setInput([BII)V

    :cond_1e
    if-lez v8, :cond_1f

    iget-object v4, v0, Lobg0;->g:Lnbg0;

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v8

    int-to-long v10, v8

    iget-wide v12, v4, Lnbg0;->d:J

    add-long/2addr v12, v10

    iput-wide v12, v4, Lnbg0;->d:J

    goto :goto_b

    :cond_1f
    if-ne v8, v7, :cond_22

    move v4, v7

    goto :goto_c

    :cond_20
    invoke-static {v6}, Lqvd0;->y(Ljava/lang/String;)V

    :goto_a
    const/16 v18, 0x0

    return v18

    :cond_21
    :goto_b
    :try_start_0
    invoke-virtual {v5, v1, v2, v3}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v4
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_22

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v8

    if-nez v8, :cond_1d

    :cond_22
    :goto_c
    if-gtz v4, :cond_26

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->finished()Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_f

    :cond_23
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v3

    if-nez v3, :cond_25

    if-eq v4, v7, :cond_24

    goto :goto_d

    :cond_24
    invoke-static {v14}, Lqvd0;->y(Ljava/lang/String;)V

    goto :goto_a

    :cond_25
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v1, "This archive needs a preset dictionary which is not supported by Commons Compress."

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_d
    move v7, v4

    goto :goto_f

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/zip/ZipException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_27
    sget-object v4, Lmkg0;->b:Lmkg0;

    move/from16 v4, v17

    if-eq v11, v4, :cond_29

    const/4 v4, 0x6

    if-eq v11, v4, :cond_29

    const/16 v4, 0x9

    if-eq v11, v4, :cond_29

    const/16 v4, 0xc

    if-ne v11, v4, :cond_28

    goto :goto_e

    :cond_28
    new-instance v1, Lif/do/do/do/do/new/native;

    iget-object v2, v0, Lobg0;->g:Lnbg0;

    iget-object v2, v2, Lnbg0;->a:Lrmg0;

    iget v2, v2, Lrmg0;->a:I

    sget-object v3, Lmkg0;->e:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmkg0;

    iget-object v0, v0, Lobg0;->g:Lnbg0;

    iget-object v0, v0, Lnbg0;->a:Lrmg0;

    invoke-direct {v1, v2, v0}, Lif/do/do/do/do/new/native;-><init>(Lmkg0;Lrmg0;)V

    throw v1

    :cond_29
    :goto_e
    iget-object v4, v5, Lnbg0;->f:Ljava/io/InputStream;

    invoke-virtual {v4, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    :goto_f
    if-ltz v7, :cond_2a

    iget-object v0, v0, Lobg0;->g:Lnbg0;

    iget-object v0, v0, Lnbg0;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v0, v1, v2, v7}, Ljava/util/zip/CRC32;->update([BII)V

    :cond_2a
    return v7

    :cond_2b
    new-instance v0, Lif/do/do/do/do/new/native;

    sget-object v1, Lux80;->c:Lux80;

    invoke-direct {v0, v1, v5}, Lif/do/do/do/do/new/native;-><init>(Lux80;Lrmg0;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_2d
    invoke-static {v6}, Lqvd0;->y(Ljava/lang/String;)V

    goto/16 :goto_a
.end method

.method public final skip(J)J
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_3

    :goto_0
    cmp-long v2, v0, p1

    if-gez v2, :cond_2

    sub-long v2, p1, v0

    iget-object v4, p0, Lobg0;->l:[B

    array-length v5, v4

    int-to-long v5, v5

    cmp-long v5, v5, v2

    if-lez v5, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v4

    int-to-long v2, v2

    :goto_1
    long-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {p0, v4, v3, v2}, Lobg0;->read([BII)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    goto :goto_2

    :cond_1
    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_2
    :goto_2
    return-wide v0

    :cond_3
    invoke-static {}, Lob50;->f()V

    return-wide v0
.end method
