.class public final Lcjg0;
.super Ldqa0;


# instance fields
.field public final i:J

.field public j:J

.field public final synthetic k:Likg0;


# direct methods
.method public constructor <init>(Likg0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjg0;->k:Likg0;

    iput-wide p2, p0, Lcjg0;->i:J

    return-void
.end method


# virtual methods
.method public final m()I
    .locals 8

    iget-wide v0, p0, Lcjg0;->i:J

    iget-wide v2, p0, Lcjg0;->j:J

    sub-long/2addr v0, v2

    iget-object p0, p0, Lcjg0;->k:Likg0;

    iget-object p0, p0, Likg0;->c:Lzfg0;

    iget v2, p0, Lzfg0;->d:I

    int-to-long v2, v2

    iget-object p0, p0, Lzfg0;->a:Lnhg0;

    invoke-virtual {p0}, Ljava/io/FilterInputStream;->available()I

    move-result p0

    int-to-long v4, p0

    const-wide/16 v6, 0x8

    mul-long/2addr v4, v6

    add-long/2addr v4, v2

    div-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final n(II[B)I
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Lcjg0;->i:J

    iget-wide v3, p0, Lcjg0;->j:J

    sub-long/2addr v1, v3

    int-to-long v3, p2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p2, v1

    :goto_0
    if-ge v0, p2, :cond_4

    iget-object v1, p0, Lcjg0;->k:Likg0;

    iget-object v2, v1, Likg0;->c:Lzfg0;

    iget-object v3, v1, Likg0;->e:La3;

    iget v4, v2, Lzfg0;->d:I

    if-lez v4, :cond_1

    const/16 v1, 0x8

    invoke-static {v2, v1}, Likg0;->b(Lzfg0;I)J

    move-result-wide v1

    long-to-int v1, v1

    int-to-byte v1, v1

    add-int v2, p1, v0

    invoke-virtual {v3, v1}, La3;->d(B)V

    aput-byte v1, p3, v2

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    iget-object v1, v1, Likg0;->d:Ljava/io/InputStream;

    add-int v2, p1, v0

    sub-int v4, p2, v0

    invoke-virtual {v1, p3, v2, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_3

    move v4, v2

    :goto_1
    add-int v5, v2, v1

    if-ge v4, v5, :cond_2

    aget-byte v5, p3, v4

    invoke-virtual {v3, v5}, La3;->d(B)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget-wide v2, p0, Lcjg0;->j:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcjg0;->j:J

    add-int/2addr v0, v1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "Truncated Deflate64 Stream"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return p2
.end method

.method public final o()I
    .locals 4

    iget-wide v0, p0, Lcjg0;->j:J

    iget-wide v2, p0, Lcjg0;->i:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final s()Z
    .locals 4

    iget-wide v0, p0, Lcjg0;->j:J

    iget-wide v2, p0, Lcjg0;->i:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
