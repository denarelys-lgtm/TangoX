.class public final Lrmg0;
.super Ljava/util/zip/ZipEntry;


# static fields
.field public static final j:[B

.field public static final k:[Ltmg0;


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:[Ltmg0;

.field public e:Lgog0;

.field public f:Ljava/lang/String;

.field public g:Leog0;

.field public h:J

.field public i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lrmg0;->j:[B

    new-array v0, v0, [Ltmg0;

    sput-object v0, Lrmg0;->k:[Ltmg0;

    return-void
.end method


# virtual methods
.method public final a(Lqkg0;)Ltmg0;
    .locals 4

    iget-object p0, p0, Lrmg0;->d:[Ltmg0;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-interface {v2}, Ltmg0;->d()Lqkg0;

    move-result-object v3

    invoke-virtual {p1, v3}, Lqkg0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ltmg0;)V
    .locals 6

    instance-of v0, p1, Lgog0;

    if-eqz v0, :cond_0

    check-cast p1, Lgog0;

    iput-object p1, p0, Lrmg0;->e:Lgog0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrmg0;->d:[Ltmg0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ltmg0;

    aput-object p1, v0, v1

    iput-object v0, p0, Lrmg0;->d:[Ltmg0;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ltmg0;->d()Lqkg0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrmg0;->a(Lqkg0;)Ltmg0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ltmg0;->d()Lqkg0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrmg0;->g(Lqkg0;)V

    :cond_2
    iget-object v0, p0, Lrmg0;->d:[Ltmg0;

    array-length v2, v0

    add-int/lit8 v3, v2, 0x1

    new-array v4, v3, [Ltmg0;

    array-length v5, v0

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v4, v2

    iput-object v4, p0, Lrmg0;->d:[Ltmg0;

    :goto_0
    invoke-virtual {p0}, Lrmg0;->f()V

    return-void
.end method

.method public final c([Ltmg0;)V
    .locals 7

    iget-object v0, p0, Lrmg0;->d:[Ltmg0;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lrmg0;->e([Ltmg0;)V

    return-void

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    instance-of v4, v3, Lgog0;

    if-eqz v4, :cond_1

    iget-object v4, p0, Lrmg0;->e:Lgog0;

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ltmg0;->d()Lqkg0;

    move-result-object v4

    invoke-virtual {p0, v4}, Lrmg0;->a(Lqkg0;)Ltmg0;

    move-result-object v4

    :goto_1
    if-nez v4, :cond_2

    invoke-virtual {p0, v3}, Lrmg0;->b(Ltmg0;)V

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ltmg0;->f()[B

    move-result-object v3

    :try_start_0
    array-length v5, v3

    invoke-interface {v4, v1, v5, v3}, Ltmg0;->e(II[B)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v5, Lhpg0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4}, Ltmg0;->d()Lqkg0;

    move-result-object v6

    iput-object v6, v5, Lhpg0;->a:Lqkg0;

    invoke-static {v3}, Lsng0;->b([B)[B

    move-result-object v3

    iput-object v3, v5, Lhpg0;->b:[B

    invoke-interface {v4}, Ltmg0;->a()[B

    move-result-object v3

    invoke-static {v3}, Lsng0;->b([B)[B

    move-result-object v3

    iput-object v3, v5, Lhpg0;->c:[B

    invoke-interface {v4}, Ltmg0;->d()Lqkg0;

    move-result-object v3

    invoke-virtual {p0, v3}, Lrmg0;->g(Lqkg0;)V

    invoke-virtual {p0, v5}, Lrmg0;->b(Ltmg0;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lrmg0;->f()V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/util/zip/ZipEntry;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrmg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lrmg0;->d()[Ltmg0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrmg0;->e([Ltmg0;)V

    return-object v0
.end method

.method public final d()[Ltmg0;
    .locals 5

    iget-object v0, p0, Lrmg0;->d:[Ltmg0;

    iget-object v1, p0, Lrmg0;->e:Lgog0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    sget-object p0, Lrmg0;->k:[Ltmg0;

    return-object p0

    :cond_0
    new-array p0, v2, [Ltmg0;

    aput-object v1, p0, v3

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    array-length v1, v0

    add-int/2addr v1, v2

    new-array v2, v1, [Ltmg0;

    array-length v4, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lrmg0;->d:[Ltmg0;

    array-length v0, v0

    iget-object p0, p0, Lrmg0;->e:Lgog0;

    aput-object p0, v2, v0

    return-object v2

    :cond_2
    return-object v0
.end method

.method public final e([Ltmg0;)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lrmg0;->e:Lgog0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    instance-of v4, v3, Lgog0;

    if-eqz v4, :cond_0

    check-cast v3, Lgog0;

    iput-object v3, p0, Lrmg0;->e:Lgog0;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lrmg0;->k:[Ltmg0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ltmg0;

    iput-object p1, p0, Lrmg0;->d:[Ltmg0;

    invoke-virtual {p0}, Lrmg0;->f()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lrmg0;

    if-eq v1, v0, :cond_1

    goto/16 :goto_2

    :cond_1
    check-cast p1, Lrmg0;

    invoke-virtual {p0}, Lrmg0;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lrmg0;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getTime()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getTime()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lrmg0;->c:I

    iget v1, p1, Lrmg0;->c:I

    if-ne v0, v1, :cond_8

    iget v0, p0, Lrmg0;->a:I

    iget v1, p1, Lrmg0;->a:I

    if-ne v0, v1, :cond_8

    iget-wide v0, p0, Lrmg0;->b:J

    iget-wide v2, p1, Lrmg0;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_8

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_8

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lrmg0;->h()[B

    move-result-object v0

    invoke-virtual {p1}, Lrmg0;->h()[B

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    move-result-object v0

    sget-object v1, Lrmg0;->j:[B

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getExtra()[B

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v1, v2

    :cond_7
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p0, Lrmg0;->h:J

    iget-wide v2, p1, Lrmg0;->h:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_8

    iget-wide v0, p0, Lrmg0;->i:J

    iget-wide v2, p1, Lrmg0;->i:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_8

    iget-object p0, p0, Lrmg0;->g:Leog0;

    iget-object p1, p1, Lrmg0;->g:Leog0;

    invoke-virtual {p0, p1}, Leog0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lrmg0;->d()[Ltmg0;

    move-result-object v0

    sget-object v1, Ljig0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    array-length v1, v0

    sub-int/2addr v1, v2

    aget-object v1, v0, v1

    instance-of v1, v1, Lgog0;

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    array-length v4, v0

    if-eqz v1, :cond_1

    sub-int/2addr v4, v2

    :cond_1
    mul-int/lit8 v5, v4, 0x4

    array-length v6, v0

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_2

    aget-object v8, v0, v7

    invoke-interface {v8}, Ltmg0;->c()Lqkg0;

    move-result-object v8

    iget v8, v8, Lqkg0;->a:I

    add-int/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    new-array v5, v5, [B

    move v6, v3

    move v7, v6

    :goto_2
    if-ge v6, v4, :cond_6

    aget-object v8, v0, v6

    invoke-interface {v8}, Ltmg0;->d()Lqkg0;

    move-result-object v8

    const/4 v9, 0x2

    new-array v10, v9, [B

    iget v8, v8, Lqkg0;->a:I

    int-to-long v11, v8

    move v8, v3

    :goto_3
    const/16 v13, 0x8

    const-wide/16 v14, 0xff

    if-ge v8, v9, :cond_3

    and-long/2addr v14, v11

    long-to-int v14, v14

    int-to-byte v14, v14

    aput-byte v14, v10, v8

    shr-long/2addr v11, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v10, v3, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v8, v0, v6

    invoke-interface {v8}, Ltmg0;->c()Lqkg0;

    move-result-object v8

    new-array v10, v9, [B

    iget v8, v8, Lqkg0;->a:I

    int-to-long v11, v8

    move v8, v3

    :goto_4
    if-ge v8, v9, :cond_4

    move-wide/from16 v16, v14

    move v15, v13

    and-long v13, v11, v16

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v10, v8

    shr-long/2addr v11, v15

    add-int/lit8 v8, v8, 0x1

    move v13, v15

    move-wide/from16 v14, v16

    goto :goto_4

    :cond_4
    add-int/lit8 v8, v7, 0x2

    invoke-static {v10, v3, v5, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x4

    aget-object v8, v0, v6

    invoke-interface {v8}, Ltmg0;->f()[B

    move-result-object v8

    if-eqz v8, :cond_5

    array-length v9, v8

    invoke-static {v8, v3, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v8

    add-int/2addr v7, v8

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    array-length v1, v0

    sub-int/2addr v1, v2

    aget-object v0, v0, v1

    invoke-interface {v0}, Ltmg0;->f()[B

    move-result-object v0

    if-eqz v0, :cond_7

    array-length v1, v0

    invoke-static {v0, v3, v5, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    move-object/from16 v0, p0

    invoke-super {v0, v5}, Ljava/util/zip/ZipEntry;->setExtra([B)V

    return-void
.end method

.method public final g(Lqkg0;)V
    .locals 6

    iget-object v0, p0, Lrmg0;->d:[Ltmg0;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lrmg0;->d:[Ltmg0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-interface {v4}, Ltmg0;->d()Lqkg0;

    move-result-object v5

    invoke-virtual {p1, v5}, Lqkg0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lrmg0;->d:[Ltmg0;

    array-length p1, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq p1, v1, :cond_2

    sget-object p1, Lrmg0;->k:[Ltmg0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ltmg0;

    iput-object p1, p0, Lrmg0;->d:[Ltmg0;

    invoke-virtual {p0}, Lrmg0;->f()V

    return-void

    :cond_2
    invoke-static {}, Lxnb0;->d()V

    return-void

    :cond_3
    invoke-static {}, Lxnb0;->d()V

    return-void
.end method

.method public final getMethod()I
    .locals 0

    iget p0, p0, Lrmg0;->a:I

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lrmg0;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lrmg0;->b:J

    return-wide v0
.end method

.method public final h()[B
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lrmg0;->d()[Ltmg0;

    move-result-object v0

    sget-object v1, Ljig0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    array-length v1, v0

    sub-int/2addr v1, v2

    aget-object v1, v0, v1

    instance-of v1, v1, Lgog0;

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    array-length v4, v0

    if-eqz v1, :cond_1

    sub-int/2addr v4, v2

    :cond_1
    mul-int/lit8 v5, v4, 0x4

    array-length v6, v0

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_2

    aget-object v8, v0, v7

    invoke-interface {v8}, Ltmg0;->b()Lqkg0;

    move-result-object v8

    iget v8, v8, Lqkg0;->a:I

    add-int/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    new-array v5, v5, [B

    move v6, v3

    move v7, v6

    :goto_2
    if-ge v6, v4, :cond_6

    aget-object v8, v0, v6

    invoke-interface {v8}, Ltmg0;->d()Lqkg0;

    move-result-object v8

    const/4 v9, 0x2

    new-array v10, v9, [B

    iget v8, v8, Lqkg0;->a:I

    int-to-long v11, v8

    move v8, v3

    :goto_3
    const/16 v13, 0x8

    const-wide/16 v14, 0xff

    if-ge v8, v9, :cond_3

    and-long/2addr v14, v11

    long-to-int v14, v14

    int-to-byte v14, v14

    aput-byte v14, v10, v8

    shr-long/2addr v11, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v10, v3, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v8, v0, v6

    invoke-interface {v8}, Ltmg0;->b()Lqkg0;

    move-result-object v8

    new-array v10, v9, [B

    iget v8, v8, Lqkg0;->a:I

    int-to-long v11, v8

    move v8, v3

    :goto_4
    if-ge v8, v9, :cond_4

    move/from16 p0, v13

    move-wide/from16 v16, v14

    and-long v13, v11, v16

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v10, v8

    shr-long v11, v11, p0

    add-int/lit8 v8, v8, 0x1

    move/from16 v13, p0

    move-wide/from16 v14, v16

    goto :goto_4

    :cond_4
    add-int/lit8 v8, v7, 0x2

    invoke-static {v10, v3, v5, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x4

    aget-object v8, v0, v6

    invoke-interface {v8}, Ltmg0;->a()[B

    move-result-object v8

    if-eqz v8, :cond_5

    array-length v9, v8

    invoke-static {v8, v3, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v8

    add-int/2addr v7, v8

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    array-length v1, v0

    sub-int/2addr v1, v2

    aget-object v0, v0, v1

    invoke-interface {v0}, Ltmg0;->a()[B

    move-result-object v0

    if-eqz v0, :cond_7

    array-length v1, v0

    invoke-static {v0, v3, v5, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    return-object v5
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lrmg0;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isDirectory()Z
    .locals 1

    invoke-virtual {p0}, Lrmg0;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setExtra([B)V
    .locals 4

    :try_start_0
    sget-object v0, Lqmg0;->a:[Lqmg0;

    invoke-static {p1}, Ljig0;->c([B)[Ltmg0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrmg0;->c([Ltmg0;)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Lrmg0;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error parsing extra fields for entry: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " - "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final setMethod(I)V
    .locals 0

    if-ltz p1, :cond_0

    iput p1, p0, Lrmg0;->a:I

    return-void

    :cond_0
    const-string p0, "ZIP compression method can not be negative: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final setSize(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lrmg0;->b:J

    return-void

    :cond_0
    const-string p0, "Invalid entry size"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method
